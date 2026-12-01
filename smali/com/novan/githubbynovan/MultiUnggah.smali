.class public final Lcom/novan/githubbynovan/MultiUnggah;
.super Ljava/lang/Object;
.source "MultiUnggah.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novan/githubbynovan/MultiUnggah$Hasil;,
        Lcom/novan/githubbynovan/MultiUnggah$Tugas;
    }
.end annotation


# static fields
.field public static final MAX:J = 0x6400000L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ambil(Landroid/content/Intent;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    .line 54
    :goto_0
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-ge p0, v2, :cond_3

    .line 55
    invoke-virtual {v1, p0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 59
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method static synthetic lambda$proses$0(Lcom/novan/githubbynovan/UnggahBesar$Kemajuan;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/novan/githubbynovan/UnggahBesar$Kemajuan;->pesan(Ljava/lang/String;)V

    return-void
.end method

.method public static pemilih()Landroid/content/Intent;
    .locals 3

    .line 41
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "*/*"

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public static proses(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/novan/githubbynovan/MultiUnggah$Tugas;Lcom/novan/githubbynovan/UnggahBesar$Kemajuan;Z)Lcom/novan/githubbynovan/MultiUnggah$Hasil;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novan/githubbynovan/MultiUnggah$Tugas;",
            "Lcom/novan/githubbynovan/UnggahBesar$Kemajuan;",
            "Z)",
            "Lcom/novan/githubbynovan/MultiUnggah$Hasil;"
        }
    .end annotation

    move-object/from16 v1, p7

    .line 79
    new-instance v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;

    invoke-direct {v2}, Lcom/novan/githubbynovan/MultiUnggah$Hasil;-><init>()V

    .line 80
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->total:I

    const/4 v4, 0x1

    if-eqz p5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 82
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    .line 83
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    const/4 v14, 0x0

    .line 84
    :goto_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_14

    move-object/from16 v15, p6

    .line 85
    iget-boolean v0, v15, Lcom/novan/githubbynovan/MultiUnggah$Tugas;->batal:Z

    if-eqz v0, :cond_1

    .line 86
    iput-boolean v4, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->dibatalkan:Z

    goto/16 :goto_e

    :cond_1
    move-object/from16 v11, p4

    .line 89
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/net/Uri;

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "berkas"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v10, v14, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, -0x1

    move-object v6, v12

    move-object/from16 v7, v16

    move v3, v10

    move-object v10, v0

    move-object/from16 v11, v18

    .line 93
    :try_start_0
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_4

    .line 96
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "_display_name"

    .line 97
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    .line 98
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_2
    const-string v0, "_size"

    .line 99
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 100
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v19, v7

    .line 103
    :cond_3
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 104
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    nop

    :cond_4
    :goto_2
    move-object/from16 v0, v17

    if-eqz v5, :cond_5

    move-object/from16 v6, p5

    goto :goto_3

    :cond_5
    move-object v6, v0

    :goto_3
    const-string v7, ""

    if-eqz v5, :cond_6

    move-object v8, v7

    goto :goto_4

    .line 109
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Mengunggah berkas "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " dari "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->total:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ":\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_4
    const-string v9, "..."

    .line 110
    new-instance v10, Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    const-string v11, "Mulai mengunggah "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_7
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/novan/githubbynovan/UnggahBesar$Kemajuan;->pesan(Ljava/lang/String;)V

    .line 112
    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    if-nez v5, :cond_8

    .line 113
    iget-object v6, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->gagal:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": nama sama, dilewati"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const-wide/32 v10, 0x6400000

    cmp-long v17, v19, v10

    if-lez v17, :cond_9

    const-string v6, "Berkas lebih dari 100 MB, terlalu besar."

    .line 117
    iput-object v6, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->galat:Ljava/lang/String;

    .line 118
    iget-object v6, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->gagal:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": lebih dari 100 MB, terlalu besar"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 v11, p3

    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_9
    if-eqz v5, :cond_a

    move-object/from16 v11, p3

    move-object/from16 v19, p5

    goto :goto_7

    .line 121
    :cond_a
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    move-object/from16 v11, p3

    move-object/from16 v19, v0

    goto :goto_7

    :cond_b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, p3

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    .line 122
    :goto_7
    new-instance v4, Lcom/novan/githubbynovan/MultiUnggah$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v8}, Lcom/novan/githubbynovan/MultiUnggah$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/UnggahBesar$Kemajuan;Ljava/lang/String;)V

    move-object/from16 v15, p0

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v20, v6

    move-object/from16 v21, p6

    move-object/from16 v22, v4

    move/from16 v23, p8

    invoke-static/range {v15 .. v23}, Lcom/novan/githubbynovan/UnggahBesar;->kirim(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/UnggahBesar$Batal;Lcom/novan/githubbynovan/UnggahBesar$Kemajuan;Z)Lcom/novan/githubbynovan/UnggahBesar$Hasil;

    move-result-object v4

    .line 124
    iget-boolean v6, v4, Lcom/novan/githubbynovan/UnggahBesar$Hasil;->dibatalkan:Z

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    .line 125
    iput-boolean v6, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->dibatalkan:Z

    goto/16 :goto_e

    :cond_c
    const/4 v6, 0x1

    .line 128
    iget-boolean v8, v4, Lcom/novan/githubbynovan/UnggahBesar$Hasil;->ok:Z

    if-eqz v8, :cond_10

    .line 129
    iget v0, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->berhasil:I

    add-int/2addr v0, v6

    iput v0, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->berhasil:I

    .line 130
    iget-boolean v0, v4, Lcom/novan/githubbynovan/UnggahBesar$Hasil;->diganti:Z

    if-eqz v0, :cond_d

    iget v0, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->diganti:I

    add-int/2addr v0, v6

    iput v0, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->diganti:I

    .line 131
    :cond_d
    iget-object v0, v4, Lcom/novan/githubbynovan/UnggahBesar$Hasil;->raw:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v7

    goto :goto_8

    :cond_e
    iget-object v0, v4, Lcom/novan/githubbynovan/UnggahBesar$Hasil;->raw:Ljava/lang/String;

    :goto_8
    iput-object v0, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->raw:Ljava/lang/String;

    .line 132
    iget-object v0, v4, Lcom/novan/githubbynovan/UnggahBesar$Hasil;->web:Ljava/lang/String;

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    iget-object v7, v4, Lcom/novan/githubbynovan/UnggahBesar$Hasil;->web:Ljava/lang/String;

    :goto_9
    iput-object v7, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->web:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_c

    .line 134
    :cond_10
    iget-object v6, v4, Lcom/novan/githubbynovan/UnggahBesar$Hasil;->galat:Ljava/lang/String;

    if-nez v6, :cond_11

    goto :goto_a

    :cond_11
    iget-object v7, v4, Lcom/novan/githubbynovan/UnggahBesar$Hasil;->galat:Ljava/lang/String;

    .line 135
    :goto_a
    iput-object v7, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->galat:Ljava/lang/String;

    .line 136
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0xa0

    if-le v4, v6, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    .line 137
    :goto_b
    iget-object v4, v2, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->gagal:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    :goto_c
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-ge v14, v0, :cond_13

    const-wide/16 v6, 0x3e8

    .line 141
    :try_start_3
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_d

    :catch_1
    nop

    :cond_13
    :goto_d
    move v14, v3

    goto/16 :goto_1

    :cond_14
    :goto_e
    return-object v2
.end method

.method public static rapikanFolder(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 67
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "^/+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "/+$"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ringkas(Lcom/novan/githubbynovan/MultiUnggah$Hasil;)Ljava/lang/String;
    .locals 3

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    iget-boolean v1, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->dibatalkan:Z

    if-eqz v1, :cond_0

    const-string v1, "Unggahan dibatalkan.\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "Berhasil: "

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->berhasil:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dari "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->total:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " berkas."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    iget v1, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->diganti:I

    if-lez v1, :cond_1

    const-string v1, "\nBerkas lama bernama sama yang diganti: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->diganti:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    :cond_1
    iget-object v1, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->gagal:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "\n\nGagal ("

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->gagal:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    iget-object p0, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->gagal:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "\n- "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 157
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
