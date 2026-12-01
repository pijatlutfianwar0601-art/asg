.class public Lcom/novan/githubbynovan/ProjectBuilder;
.super Ljava/lang/Object;
.source "ProjectBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novan/githubbynovan/ProjectBuilder$Options;
    }
.end annotation


# static fields
.field private static final KEY:Ljava/util/regex/Pattern;

.field public static final WORKFLOW_NAME:Ljava/lang/String; = "bangun-apk.yml"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "@@([A-Z_]+)@@"

    .line 196
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/ProjectBuilder;->KEY:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 284
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "templates/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".txt"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 285
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v0, 0x2000

    :try_start_1
    new-array v0, v0, [B

    .line 288
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 289
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    .line 284
    :try_start_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz p0, :cond_2

    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p1
.end method

.method public static autoPackage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, "aplikasi"

    :cond_1
    const-string v0, "-"

    const-string v1, ""

    .line 44
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "app"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 46
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "com.aplikasi."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bool(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "true"

    goto :goto_0

    :cond_0
    const-string p0, "false"

    :goto_0
    return-object p0
.end method

.method static dependencies(Lcom/novan/githubbynovan/ProjectBuilder$Options;)Ljava/lang/String;
    .locals 4

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    invoke-virtual {p0}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->kotlin()Z

    move-result v1

    const-string v2, "compose"

    .line 155
    iget-object v3, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->jenisProyek:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "camerax"

    .line 156
    invoke-virtual {p0, v3}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "implementation \'androidx.camera:camera-core:1.3.4\'"

    .line 157
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "implementation \'androidx.camera:camera-camera2:1.3.4\'"

    .line 158
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "implementation \'androidx.camera:camera-lifecycle:1.3.4\'"

    .line 159
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "implementation \'androidx.camera:camera-view:1.3.4\'"

    .line 160
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v3, "mlkit"

    .line 162
    invoke-virtual {p0, v3}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "implementation \'com.google.mlkit:text-recognition:16.0.1\'"

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v3, "room"

    .line 163
    invoke-virtual {p0, v3}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "implementation \'androidx.room:room-runtime:2.6.1\'"

    .line 164
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    const-string v1, "kapt \'androidx.room:room-compiler:2.6.1\'"

    goto :goto_0

    :cond_2
    const-string v1, "annotationProcessor \'androidx.room:room-compiler:2.6.1\'"

    .line 165
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v1, "recyclerview"

    .line 168
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "implementation \'androidx.recyclerview:recyclerview:1.3.2\'"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v1, "constraint"

    .line 169
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "implementation \'androidx.constraintlayout:constraintlayout:2.1.4\'"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v1, "lifecycle"

    .line 170
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "implementation \'androidx.lifecycle:lifecycle-runtime:2.8.4\'"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v1, "navigation"

    .line 171
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "implementation \'androidx.navigation:navigation-fragment:2.7.7\'"

    .line 172
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "implementation \'androidx.navigation:navigation-ui:2.7.7\'"

    .line 173
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v2, :cond_8

    const-string p0, "implementation platform(\'androidx.compose:compose-bom:2024.06.00\')"

    .line 176
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "implementation \'androidx.activity:activity-compose:1.9.1\'"

    .line 177
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "implementation \'androidx.compose.ui:ui\'"

    .line 178
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "implementation \'androidx.compose.ui:ui-tooling-preview\'"

    .line 179
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "implementation \'androidx.compose.material3:material3\'"

    .line 180
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "debugImplementation \'androidx.compose.ui:ui-tooling\'"

    .line 181
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string p0, "implementation fileTree(dir: \'libs\', include: [\'*.jar\',\'*.aar\'])"

    .line 183
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "\n    "

    .line 184
    invoke-static {v0, p0}, Lcom/novan/githubbynovan/ProjectBuilder;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static envRahasia(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    if-eqz p0, :cond_7

    .line 229
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    .line 231
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[A-Z_][A-Z0-9_]*"

    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "KS_B64"

    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "KS_ALIAS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "KS_PASS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "GITHUB_"

    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 235
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 236
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_6

    const-string v3, "\n          "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": ${{ secrets."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " }}"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 240
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static escJava(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, "\\"

    const-string v1, "\\\\"

    .line 67
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "\\\""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    const-string v1, "\\n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r"

    const-string v1, "\\r"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static escXml(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, "&"

    const-string v1, "&amp;"

    .line 62
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<"

    const-string v1, "&lt;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ">"

    const-string v1, "&gt;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "&quot;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static files(Landroid/content/Context;Lcom/novan/githubbynovan/ProjectBuilder$Options;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/novan/githubbynovan/ProjectBuilder$Options;",
            ")",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->web()Z

    move-result v2

    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->kotlin()Z

    move-result v3

    .line 299
    iget-object v4, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->url:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "file:///android_asset/index.html"

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->url:Ljava/lang/String;

    .line 300
    :goto_0
    iget-object v5, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->versi:Ljava/lang/String;

    const-string v6, "[^A-Za-z0-9.\\-]"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 301
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v5, "1.0.0"

    .line 302
    :cond_1
    iget-object v6, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->warnaIkon:Ljava/lang/String;

    const-string v8, "#"

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 304
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v9, "TT_GUARD_SOURCE"

    .line 305
    invoke-static/range {p0 .. p0}, Lcom/novan/githubbynovan/ProjectBuilder;->guardSource(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "KT_GUARD_SOURCE"

    .line 306
    invoke-static/range {p0 .. p0}, Lcom/novan/githubbynovan/ProjectBuilder;->kunciSource(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "NAMA_PROYEK"

    .line 307
    iget-object v10, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->slug:Ljava/lang/String;

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "NAMA_APK"

    .line 308
    iget-object v10, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->slug:Ljava/lang/String;

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    iget-object v9, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->nama:Ljava/lang/String;

    invoke-static {v9}, Lcom/novan/githubbynovan/ProjectBuilder;->escXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "NAMA_XML"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "PAKET"

    .line 310
    iget-object v10, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->paket:Ljava/lang/String;

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "VERSI"

    .line 311
    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    iget v5, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->versionCode:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "VERSION_CODE"

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    iget v5, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->compileSdk:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "COMPILE_SDK"

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    iget v5, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->minSdk:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "MIN_SDK"

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    iget v5, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->targetSdk:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "TARGET_SDK"

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ALAMAT"

    .line 316
    invoke-static {v4}, Lcom/novan/githubbynovan/ProjectBuilder;->escJava(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "js"

    .line 317
    invoke-virtual {v1, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Lcom/novan/githubbynovan/ProjectBuilder;->bool(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "JS"

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "simpan"

    .line 318
    invoke-virtual {v1, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Lcom/novan/githubbynovan/ProjectBuilder;->bool(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "SIMPAN"

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "fileAccess"

    .line 319
    invoke-virtual {v1, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Lcom/novan/githubbynovan/ProjectBuilder;->bool(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "FILE_ACCESS"

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "contentAccess"

    .line 320
    invoke-virtual {v1, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Lcom/novan/githubbynovan/ProjectBuilder;->bool(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CONTENT_ACCESS"

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "zoom"

    .line 321
    invoke-virtual {v1, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Lcom/novan/githubbynovan/ProjectBuilder;->bool(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ZOOM"

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "mediaGesture"

    .line 322
    invoke-virtual {v1, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4}, Lcom/novan/githubbynovan/ProjectBuilder;->bool(Z)Ljava/lang/String;

    move-result-object v4

    const-string v9, "MEDIA_GESTURE"

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "kembali"

    .line 323
    invoke-virtual {v1, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Lcom/novan/githubbynovan/ProjectBuilder;->bool(Z)Ljava/lang/String;

    move-result-object v4

    const-string v9, "KEMBALI"

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "lindungiTT"

    .line 324
    invoke-virtual {v1, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "TTGuard.periksa(this);"

    goto :goto_1

    :cond_2
    move-object v9, v7

    :goto_1
    const-string v10, "TT_PANGGIL"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "IZIN"

    .line 325
    invoke-static/range {p1 .. p1}, Lcom/novan/githubbynovan/ProjectBuilder;->permissions(Lcom/novan/githubbynovan/ProjectBuilder$Options;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "BACKUP"

    const-string v10, "true"

    .line 326
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "CLEAR_TEXT"

    const-string v10, "false"

    .line 327
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    iget-object v9, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->tema:Ljava/lang/String;

    invoke-static {v9}, Lcom/novan/githubbynovan/ProjectBuilder;->theme(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "TEMA"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    iget-object v9, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->orientasi:Ljava/lang/String;

    invoke-static {v9}, Lcom/novan/githubbynovan/ProjectBuilder;->orientation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "ORIENTASI"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "WARNA_IKON"

    .line 330
    iget-object v10, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->warnaIkon:Ljava/lang/String;

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "WARNA_IKON_HEX"

    .line 331
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "        <provider android:name=\".TTGuard\" android:authorities=\"${applicationId}.ttguard\" android:exported=\"false\" android:initOrder=\"2147483647\" />\n"

    goto :goto_2

    :cond_3
    move-object v9, v7

    .line 333
    :goto_2
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "lindungiKT"

    .line 334
    invoke-virtual {v1, v9}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "        <provider android:name=\".KunciTandaTangan$Init\" android:authorities=\"${applicationId}.ktguard\" android:exported=\"false\" android:initOrder=\"2147483647\" />\n"

    goto :goto_3

    :cond_4
    move-object v10, v7

    .line 335
    :goto_3
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "service"

    .line 336
    invoke-virtual {v1, v10}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "        <service android:name=\".NovanService\" android:exported=\"false\" />\n"

    goto :goto_4

    :cond_5
    move-object v11, v7

    :goto_4
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "receiver"

    .line 337
    invoke-virtual {v1, v11}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "        <receiver android:name=\".NovanReceiver\" android:exported=\"false\" />"

    goto :goto_5

    :cond_6
    move-object v12, v7

    :goto_5
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v12, "COMPONENTS"

    .line 332
    invoke-interface {v8, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_8

    const-string v6, "room"

    .line 338
    invoke-virtual {v1, v6}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "id \'org.jetbrains.kotlin.android\'\n     id \'org.jetbrains.kotlin.kapt\'"

    goto :goto_6

    :cond_7
    const-string v6, "id \'org.jetbrains.kotlin.android\'"

    goto :goto_6

    :cond_8
    move-object v6, v7

    :goto_6
    const-string v12, "KOTLIN_PLUGIN"

    invoke-interface {v8, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_9

    const-string v6, "kotlinOptions { jvmTarget = \'17\' }"

    goto :goto_7

    :cond_9
    move-object v6, v7

    :goto_7
    const-string v12, "KOTLIN_OPTIONS"

    .line 341
    invoke-interface {v8, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    iget-object v6, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->jenisProyek:Ljava/lang/String;

    const-string v12, "compose"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lcom/novan/githubbynovan/ProjectBuilder;->bool(Z)Ljava/lang/String;

    move-result-object v6

    const-string v13, "COMPOSE_ENABLED"

    invoke-interface {v8, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    iget-object v6, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->jenisProyek:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v7, "composeOptions { kotlinCompilerExtensionVersion \'1.5.14\' }"

    :cond_a
    const-string v6, "COMPOSE_OPTIONS"

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "DEPENDENCIES"

    .line 345
    invoke-static/range {p1 .. p1}, Lcom/novan/githubbynovan/ProjectBuilder;->dependencies(Lcom/novan/githubbynovan/ProjectBuilder$Options;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "minify"

    .line 346
    invoke-virtual {v1, v6}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Lcom/novan/githubbynovan/ProjectBuilder;->bool(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "MINIFY"

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "shrink"

    .line 347
    invoke-virtual {v1, v6}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Lcom/novan/githubbynovan/ProjectBuilder;->bool(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "SHRINK"

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "universal"

    .line 348
    iget-object v7, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->abi:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v5

    invoke-static {v6}, Lcom/novan/githubbynovan/ProjectBuilder;->bool(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ABI_SPLIT"

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "arm64"

    .line 350
    iget-object v7, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->abi:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "\'arm64-v8a\'"

    goto :goto_8

    :cond_b
    const-string v6, "armv7"

    .line 351
    iget-object v7, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->abi:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "\'armeabi-v7a\'"

    goto :goto_8

    :cond_c
    const-string v6, "\'arm64-v8a\', \'armeabi-v7a\'"

    :goto_8
    const-string v7, "ABI_INCLUDE"

    .line 353
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    iget-object v6, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->paket:Ljava/lang/String;

    const/16 v7, 0x2e

    const/16 v13, 0x2f

    invoke-virtual {v6, v7, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    .line 356
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "settings"

    .line 357
    invoke-static {v0, v13}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "settings.gradle"

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v13, "buildRoot"

    .line 358
    invoke-static {v0, v13}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "build.gradle"

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v13, "gradleProps"

    .line 359
    invoke-static {v0, v13}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "gradle.properties"

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v13, "buildApp"

    .line 360
    invoke-static {v0, v13}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "app/build.gradle"

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v13, "proguard"

    .line 361
    invoke-static {v0, v13}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "app/proguard-rules.pro"

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v13, "manifest"

    .line 362
    invoke-static {v0, v13}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "app/src/main/AndroidManifest.xml"

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v13, "strings"

    .line 363
    invoke-static {v0, v13}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "app/src/main/res/values/strings.xml"

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v13, "icon"

    .line 364
    invoke-static {v0, v13}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "app/src/main/res/drawable/ikon_aplikasi.xml"

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x2

    const-string v15, "app/src/main/java/"

    if-nez v3, :cond_e

    new-array v5, v14, [Ljava/lang/String;

    .line 366
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/MainActivity.java"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v5, v14

    if-eqz v2, :cond_d

    const-string v13, "activity"

    goto :goto_9

    :cond_d
    const-string v13, "nativeJava"

    .line 367
    :goto_9
    invoke-static {v0, v13}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v5, v14

    .line 366
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    const-string v5, "workflowLengkap"

    .line 369
    invoke-static {v0, v5}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v13, ".github/workflows/bangun-apk.yml"

    filled-new-array {v13, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "readme"

    .line 370
    invoke-virtual {v1, v5}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {v0, v5}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v13, "README.md"

    filled-new-array {v13, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v3, :cond_11

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    .line 372
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/MainActivity.kt"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    aput-object v5, v3, v13

    .line 373
    iget-object v5, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->jenisProyek:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "composeKotlin"

    goto :goto_a

    :cond_10
    const-string v5, "nativeKotlin"

    :goto_a
    invoke-static {v0, v5}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x1

    aput-object v5, v3, v12

    .line 372
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    :cond_11
    invoke-virtual {v1, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 376
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/TTGuard.java"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ttGuard"

    invoke-static {v0, v4}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    :cond_12
    invoke-virtual {v1, v9}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 379
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/KunciTandaTangan.java"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "kunciGuard"

    invoke-static {v0, v4}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_13
    invoke-virtual {v1, v10}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/NovanService.java"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "serviceJava"

    invoke-static {v0, v4}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    :cond_14
    invoke-virtual {v1, v11}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 385
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/NovanReceiver.java"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "receiverJava"

    invoke-static {v0, v4}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    const-string v3, "instrumentationTest"

    .line 387
    invoke-virtual {v1, v3}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 388
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "app/src/androidTest/java/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/MainActivityTest.java"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "activityTest"

    .line 389
    invoke-static {v0, v4}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    .line 388
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    const-string v3, "app/libs/README.txt"

    const-string v4, "Letakkan file .jar atau .aar lokal di folder libs.\nLibrary native .so dapat ditempatkan sesuai ABI di src/main/jniLibs/."

    .line 391
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_18

    .line 394
    iget-object v2, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->url:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 395
    iget-object v1, v1, Lcom/novan/githubbynovan/ProjectBuilder$Options;->html:Ljava/lang/String;

    .line 396
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v1, "html"

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :cond_17
    const-string v0, "app/src/main/assets/index.html"

    .line 397
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    return-object v7
.end method

.method static fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/novan/githubbynovan/ProjectBuilder;->KEY:Ljava/util/regex/Pattern;

    .line 199
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 200
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 201
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 202
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    .line 203
    :cond_0
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    .line 205
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static guardSource(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ttGuard"

    .line 265
    invoke-static {p0, v0}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "@@PAKET@@"

    const-string v1, "__TT_PAKET__"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/novan/githubbynovan/ProjectBuilder;->heredoc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static heredoc(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n"

    const/4 v2, -0x1

    .line 275
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 276
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    if-lez v1, :cond_0

    const/16 v2, 0xa

    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    :cond_0
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "          "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 280
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 189
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    .line 190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static kunciSource(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "kunciGuard"

    .line 270
    invoke-static {p0, v0}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "@@PAKET@@"

    const-string v1, "__KT_PAKET__"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/novan/githubbynovan/ProjectBuilder;->heredoc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$workflowUntuk$0(Lcom/novan/githubbynovan/Api$Callback;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    .line 247
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 249
    invoke-static {p4}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    const-string p4, "secrets"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    const/4 p4, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 250
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p4, v2, :cond_1

    .line 251
    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "name"

    const-string v4, ""

    .line 252
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 256
    :cond_1
    :try_start_0
    invoke-static {p1, p2, v0}, Lcom/novan/githubbynovan/ProjectBuilder;->workflowFor(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p0, p2, p1}, Lcom/novan/githubbynovan/Api$Callback;->done(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 258
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Templat tidak terbaca: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lcom/novan/githubbynovan/Api$Callback;->done(ZLjava/lang/String;)V

    :goto_1
    return-void
.end method

.method static orientation(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "Potret"

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "portrait"

    return-object p0

    :cond_0
    const-string v0, "Lanskap"

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "landscape"

    return-object p0

    :cond_1
    const-string p0, "unspecified"

    return-object p0
.end method

.method public static packageValid(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const-string v1, "."

    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, ".."

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, "\\."

    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, p0, v2

    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "[a-z][a-z0-9_]*"

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    if-lt v3, p0, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_2
    return v0
.end method

.method private static perm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    <uses-permission android:name=\"android.permission."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" />"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static permissions(Lcom/novan/githubbynovan/ProjectBuilder$Options;)Ljava/lang/String;
    .locals 11

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "internet"

    .line 86
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "INTERNET"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "statusJaringan"

    .line 87
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "ACCESS_NETWORK_STATE"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v1, "statusWifi"

    .line 88
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "ACCESS_WIFI_STATE"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v1, "penyimpanan"

    .line 89
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "    <uses-permission android:name=\"android.permission.READ_EXTERNAL_STORAGE\" android:maxSdkVersion=\"32\" />"

    if-eqz v1, :cond_3

    .line 90
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "    <uses-permission android:name=\"android.permission.WRITE_EXTERNAL_STORAGE\" android:maxSdkVersion=\"28\" />"

    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v1, "kelolaBerkas"

    .line 93
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "MANAGE_EXTERNAL_STORAGE"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v1, "pasangApk"

    .line 94
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "REQUEST_INSTALL_PACKAGES"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v1, "audioSetting"

    .line 95
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "MODIFY_AUDIO_SETTINGS"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v1, "kamera"

    .line 96
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "CAMERA"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v1, "mikrofon"

    .line 97
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "RECORD_AUDIO"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v1, "notifikasi"

    .line 98
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "POST_NOTIFICATIONS"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v1, "lokasi"

    .line 99
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "ACCESS_COARSE_LOCATION"

    .line 100
    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "ACCESS_FINE_LOCATION"

    .line 101
    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v1, "lokasiLatar"

    .line 103
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "ACCESS_BACKGROUND_LOCATION"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    const-string v1, "bluetooth"

    .line 104
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "BLUETOOTH"

    .line 105
    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "BLUETOOTH_ADMIN"

    .line 106
    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "BLUETOOTH_CONNECT"

    .line 107
    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "BLUETOOTH_SCAN"

    .line 108
    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    const-string v1, "bluetoothAdv"

    .line 110
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "BLUETOOTH_ADVERTISE"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string v1, "wifiDekat"

    .line 111
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "NEARBY_WIFI_DEVICES"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    const-string v1, "nfc"

    .line 112
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "NFC"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_f
    iget v1, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->targetSdk:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_10

    const/4 v1, 0x1

    goto :goto_0

    :cond_10
    const/4 v1, 0x0

    :goto_0
    const-string v3, "audio"

    .line 114
    invoke-virtual {p0, v3}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v1, :cond_11

    const-string v3, "READ_MEDIA_AUDIO"

    invoke-static {v3}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_11
    move-object v3, v2

    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    const-string v3, "foto"

    .line 115
    invoke-virtual {p0, v3}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v1, :cond_13

    const-string v3, "READ_MEDIA_IMAGES"

    invoke-static {v3}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_13
    move-object v3, v2

    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    const-string v3, "video"

    .line 116
    invoke-virtual {p0, v3}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v1, :cond_15

    const-string v1, "READ_MEDIA_VIDEO"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    const-string v1, "mediaVisual"

    .line 117
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget v1, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->targetSdk:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_17

    const-string v1, "READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    const-string v1, "kontak"

    .line 118
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "READ_CONTACTS"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "WRITE_CONTACTS"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    const-string v1, "kalender"

    .line 119
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "READ_CALENDAR"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "WRITE_CALENDAR"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    const-string v1, "telepon"

    .line 120
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "READ_PHONE_STATE"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-string v1, "panggilan"

    .line 121
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "CALL_PHONE"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-string v1, "sms"

    .line 122
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "READ_SMS"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "SEND_SMS"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    const-string v1, "sensorTubuh"

    .line 123
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "BODY_SENSORS"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    const-string v1, "aktivitas"

    .line 124
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "ACTIVITY_RECOGNITION"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    const-string v1, "alarm"

    .line 125
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "SCHEDULE_EXACT_ALARM"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    const-string v1, "boot"

    .line 126
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "RECEIVE_BOOT_COMPLETED"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    const-string v1, "getar"

    .line 127
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "VIBRATE"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    const-string v1, "wake"

    .line 128
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "WAKE_LOCK"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    const-string v1, "overlay"

    .line 129
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "SYSTEM_ALERT_WINDOW"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    const-string v1, "battery"

    .line 130
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    const-string v1, "fgs"

    .line 131
    invoke-virtual {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "fgsPhone"

    const-string v3, "fgsProjection"

    const-string v4, "fgsMediaProc"

    const-string v5, "fgsDevice"

    const-string v6, "fgsData"

    const-string v7, "fgsLocation"

    const-string v8, "fgsMic"

    const-string v9, "fgsCamera"

    const-string v10, "fgsMedia"

    if-nez v1, :cond_25

    invoke-virtual {p0, v10}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {p0, v9}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {p0, v8}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {p0, v7}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    .line 132
    invoke-virtual {p0, v6}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {p0, v5}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {p0, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {p0, v3}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    .line 133
    invoke-virtual {p0, v2}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_25
    const-string v1, "FOREGROUND_SERVICE"

    .line 134
    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    :cond_26
    invoke-virtual {p0, v10}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "FOREGROUND_SERVICE_MEDIA_PLAYBACK"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_27
    invoke-virtual {p0, v9}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "FOREGROUND_SERVICE_CAMERA"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    :cond_28
    invoke-virtual {p0, v8}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "FOREGROUND_SERVICE_MICROPHONE"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_29
    invoke-virtual {p0, v7}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "FOREGROUND_SERVICE_LOCATION"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    :cond_2a
    invoke-virtual {p0, v6}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "FOREGROUND_SERVICE_DATA_SYNC"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_2b
    invoke-virtual {p0, v5}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "FOREGROUND_SERVICE_CONNECTED_DEVICE"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_2c
    invoke-virtual {p0, v4}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "FOREGROUND_SERVICE_MEDIA_PROCESSING"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    :cond_2d
    invoke-virtual {p0, v3}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v1, "FOREGROUND_SERVICE_MEDIA_PROJECTION"

    invoke-static {v1}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_2e
    invoke-virtual {p0, v2}, Lcom/novan/githubbynovan/ProjectBuilder$Options;->on(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2f

    const-string p0, "FOREGROUND_SERVICE_PHONE_CALL"

    invoke-static {p0}, Lcom/novan/githubbynovan/ProjectBuilder;->perm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    const-string p0, "\n"

    .line 145
    invoke-static {v0, p0}, Lcom/novan/githubbynovan/ProjectBuilder;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static slug(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "aplikasi"

    if-nez p0, :cond_0

    return-object v0

    .line 37
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[^a-z0-9]+"

    const-string v2, "-"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "^-+"

    const-string v2, ""

    .line 38
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "-+$"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method static theme(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "Terang"

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "@android:style/Theme.DeviceDefault.Light.NoActionBar"

    goto :goto_0

    :cond_0
    const-string p0, "@android:style/Theme.DeviceDefault.NoActionBar"

    :goto_0
    return-object p0
.end method

.method public static workflowFor(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/ProjectBuilder;->workflowFor(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static workflowFor(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 216
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "NAMA_APK"

    .line 217
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "TT_GUARD_SOURCE"

    .line 218
    invoke-static {p0}, Lcom/novan/githubbynovan/ProjectBuilder;->guardSource(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "KT_GUARD_SOURCE"

    .line 219
    invoke-static {p0}, Lcom/novan/githubbynovan/ProjectBuilder;->kunciSource(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ENV_RAHASIA"

    .line 220
    invoke-static {p2}, Lcom/novan/githubbynovan/ProjectBuilder;->envRahasia(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "workflowLengkap"

    .line 221
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static workflowUntuk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V
    .locals 2

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/actions/secrets?per_page=100"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/novan/githubbynovan/ProjectBuilder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p4, p0, p3}, Lcom/novan/githubbynovan/ProjectBuilder$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/Api$Callback;Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method
