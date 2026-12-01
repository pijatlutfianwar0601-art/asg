.class public Lcom/novan/githubbynovan/KeystoreTools;
.super Ljava/lang/Object;
.source "KeystoreTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novan/githubbynovan/KeystoreTools$Hasil;
    }
.end annotation


# static fields
.field private static final HURUF:Ljava/lang/String; = "abcdefghijkmnopqrstuvwxyzABCDEFGHJKLMNPQRSTUVWXYZ23456789"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static atribut([BILjava/lang/String;)[B
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [[B

    const/4 v2, 0x2

    new-array v2, v2, [[B

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-array p0, v0, [[B

    .line 135
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    aput-object p2, p0, v3

    invoke-static {p1, p0}, Lcom/novan/githubbynovan/KeystoreTools;->tlv(I[[B)[B

    move-result-object p0

    aput-object p0, v2, v0

    invoke-static {v2}, Lcom/novan/githubbynovan/KeystoreTools;->seq([[B)[B

    move-result-object p0

    aput-object p0, v1, v3

    invoke-static {v1}, Lcom/novan/githubbynovan/KeystoreTools;->set([[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static buat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/novan/githubbynovan/KeystoreTools$Hasil;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "RSA"

    .line 43
    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    .line 44
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/16 v2, 0x800

    invoke-virtual {v0, v2, v1}, Ljava/security/KeyPairGenerator;->initialize(ILjava/security/SecureRandom;)V

    .line 45
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    .line 47
    invoke-static {v0, p0, p1, p2, p5}, Lcom/novan/githubbynovan/KeystoreTools;->sertifikat(Ljava/security/KeyPair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object p0

    const-string p1, "X.509"

    .line 48
    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p1

    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p1, p2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    const-string p2, "PKCS12"

    .line 50
    invoke-static {p2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p2

    const/4 p5, 0x0

    .line 51
    invoke-virtual {p2, p5, p5}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 52
    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p5

    .line 53
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/security/cert/Certificate;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p2, p3, v0, p5, v1}, Ljava/security/KeyStore;->setKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V

    .line 54
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 55
    invoke-virtual {p2, p1, p5}, Ljava/security/KeyStore;->store(Ljava/io/OutputStream;[C)V

    .line 57
    new-instance p2, Lcom/novan/githubbynovan/KeystoreTools$Hasil;

    invoke-direct {p2}, Lcom/novan/githubbynovan/KeystoreTools$Hasil;-><init>()V

    .line 58
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p2, Lcom/novan/githubbynovan/KeystoreTools$Hasil;->data:[B

    .line 59
    iput-object p3, p2, Lcom/novan/githubbynovan/KeystoreTools$Hasil;->alias:Ljava/lang/String;

    .line 60
    iput-object p4, p2, Lcom/novan/githubbynovan/KeystoreTools$Hasil;->sandi:Ljava/lang/String;

    .line 61
    invoke-static {p0}, Lcom/novan/githubbynovan/KeystoreTools;->sidikJari([B)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/novan/githubbynovan/KeystoreTools$Hasil;->sidikJari:Ljava/lang/String;

    return-object p2
.end method

.method private static namaX500(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 11

    .line 139
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x3

    new-array v2, v1, [[B

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    .line 142
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x6

    filled-new-array {v5, v4, v3, v8}, [I

    move-result-object v8

    invoke-static {v8}, Lcom/novan/githubbynovan/KeystoreTools;->oid([I)[B

    move-result-object v8

    const/16 v9, 0x13

    invoke-static {v8, v9, p2}, Lcom/novan/githubbynovan/KeystoreTools;->atribut([BILjava/lang/String;)[B

    move-result-object p2

    aput-object p2, v2, v7

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/16 v8, 0xc

    if-eqz p1, :cond_1

    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    add-int/lit8 v9, p2, 0x1

    const/16 v10, 0xa

    filled-new-array {v5, v4, v3, v10}, [I

    move-result-object v10

    invoke-static {v10}, Lcom/novan/githubbynovan/KeystoreTools;->oid([I)[B

    move-result-object v10

    invoke-static {v10, v8, p1}, Lcom/novan/githubbynovan/KeystoreTools;->atribut([BILjava/lang/String;)[B

    move-result-object p1

    aput-object p1, v2, p2

    move p2, v9

    :cond_1
    add-int/lit8 p1, p2, 0x1

    filled-new-array {v5, v4, v3, v1}, [I

    move-result-object v1

    .line 144
    invoke-static {v1}, Lcom/novan/githubbynovan/KeystoreTools;->oid([I)[B

    move-result-object v1

    invoke-static {v1, v8, p0}, Lcom/novan/githubbynovan/KeystoreTools;->atribut([BILjava/lang/String;)[B

    move-result-object p0

    aput-object p0, v2, p2

    const/4 p0, 0x0

    :goto_1
    if-ge p0, p1, :cond_2

    .line 145
    aget-object p2, v2, p0

    array-length v1, p2

    invoke-virtual {v0, p2, v7, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    new-array p0, v6, [[B

    .line 146
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    aput-object p1, p0, v7

    const/16 p1, 0x30

    invoke-static {p1, p0}, Lcom/novan/githubbynovan/KeystoreTools;->tlv(I[[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static varargs oid([I)[B
    .locals 10

    .line 108
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    .line 109
    aget v2, p0, v1

    mul-int/lit8 v2, v2, 0x28

    const/4 v3, 0x1

    aget v4, p0, v3

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v2, 0x2

    .line 110
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_4

    .line 111
    aget v4, p0, v2

    const/16 v5, 0x80

    if-ge v4, v5, :cond_0

    .line 113
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_4

    :cond_0
    const/4 v6, 0x5

    new-array v6, v6, [I

    const/4 v7, 0x0

    :goto_1
    if-lez v4, :cond_1

    add-int/lit8 v8, v7, 0x1

    and-int/lit8 v9, v4, 0x7f

    .line 118
    aput v9, v6, v7

    shr-int/lit8 v4, v4, 0x7

    move v7, v8

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, -0x1

    :goto_2
    if-ltz v7, :cond_3

    .line 119
    aget v4, v6, v7

    if-lez v7, :cond_2

    const/16 v8, 0x80

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    :goto_3
    or-int/2addr v4, v8

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_3
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-array p0, v3, [[B

    .line 122
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    aput-object v0, p0, v1

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lcom/novan/githubbynovan/KeystoreTools;->tlv(I[[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static sandiAcak()Ljava/lang/String;
    .locals 5

    .line 34
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    const/16 v3, 0x39

    .line 36
    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v3

    const-string v4, "abcdefghijkmnopqrstuvwxyzABCDEFGHJKLMNPQRSTUVWXYZ23456789"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static varargs seq([[B)[B
    .locals 1

    const/16 v0, 0x30

    .line 104
    invoke-static {v0, p0}, Lcom/novan/githubbynovan/KeystoreTools;->tlv(I[[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static sertifikat(Ljava/security/KeyPair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [[B

    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    .line 150
    invoke-static {v3}, Lcom/novan/githubbynovan/KeystoreTools;->oid([I)[B

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x1

    new-array v5, v3, [[B

    new-array v6, v4, [B

    aput-object v6, v5, v4

    const/4 v6, 0x5

    invoke-static {v6, v5}, Lcom/novan/githubbynovan/KeystoreTools;->tlv(I[[B)[B

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v1}, Lcom/novan/githubbynovan/KeystoreTools;->seq([[B)[B

    move-result-object v1

    const/16 v5, 0x10

    new-array v5, v5, [B

    .line 152
    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v7, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    aget-byte v7, v5, v4

    and-int/lit8 v7, v7, 0x7f

    int-to-byte v7, v7

    aput-byte v7, v5, v4

    if-nez v7, :cond_0

    aput-byte v3, v5, v4

    :cond_0
    new-array v7, v3, [[B

    aput-object v5, v7, v4

    .line 155
    invoke-static {v0, v7}, Lcom/novan/githubbynovan/KeystoreTools;->tlv(I[[B)[B

    move-result-object v5

    const-string v7, "UTC"

    .line 157
    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v7

    const/4 v8, -0x1

    const/4 v9, 0x6

    .line 158
    invoke-virtual {v7, v9, v8}, Ljava/util/Calendar;->add(II)V

    .line 159
    invoke-virtual {v7}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Calendar;

    .line 160
    invoke-virtual {v8, v3, p4}, Ljava/util/Calendar;->add(II)V

    .line 162
    invoke-static {p1, p2, p3}, Lcom/novan/githubbynovan/KeystoreTools;->namaX500(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    new-array p2, v2, [[B

    new-array p3, v3, [[B

    new-array p4, v3, [[B

    new-array v2, v3, [B

    aput-byte v0, v2, v4

    aput-object v2, p4, v4

    .line 164
    invoke-static {v0, p4}, Lcom/novan/githubbynovan/KeystoreTools;->tlv(I[[B)[B

    move-result-object p4

    aput-object p4, p3, v4

    const/16 p4, 0xa0

    invoke-static {p4, p3}, Lcom/novan/githubbynovan/KeystoreTools;->tlv(I[[B)[B

    move-result-object p3

    aput-object p3, p2, v4

    aput-object v5, p2, v3

    aput-object v1, p2, v0

    const/4 p3, 0x3

    aput-object p1, p2, p3

    new-array p4, v0, [[B

    .line 166
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, Lcom/novan/githubbynovan/KeystoreTools;->waktu(Ljava/util/Date;)[B

    move-result-object v2

    aput-object v2, p4, v4

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, Lcom/novan/githubbynovan/KeystoreTools;->waktu(Ljava/util/Date;)[B

    move-result-object v2

    aput-object v2, p4, v3

    invoke-static {p4}, Lcom/novan/githubbynovan/KeystoreTools;->seq([[B)[B

    move-result-object p4

    const/4 v2, 0x4

    aput-object p4, p2, v2

    aput-object p1, p2, v6

    .line 168
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object p1

    aput-object p1, p2, v9

    .line 163
    invoke-static {p2}, Lcom/novan/githubbynovan/KeystoreTools;->seq([[B)[B

    move-result-object p1

    const-string p2, "SHA256withRSA"

    .line 170
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p2

    .line 171
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 172
    invoke-virtual {p2, p1}, Ljava/security/Signature;->update([B)V

    .line 173
    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    move-result-object p0

    .line 174
    array-length p2, p0

    add-int/2addr p2, v3

    new-array p2, p2, [B

    .line 175
    array-length p4, p0

    invoke-static {p0, v4, p2, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p0, p3, [[B

    aput-object p1, p0, v4

    aput-object v1, p0, v3

    new-array p1, v3, [[B

    aput-object p2, p1, v4

    .line 176
    invoke-static {p3, p1}, Lcom/novan/githubbynovan/KeystoreTools;->tlv(I[[B)[B

    move-result-object p1

    aput-object p1, p0, v0

    invoke-static {p0}, Lcom/novan/githubbynovan/KeystoreTools;->seq([[B)[B

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x1
        0xb
    .end array-data
.end method

.method private static varargs set([[B)[B
    .locals 1

    const/16 v0, 0x31

    .line 105
    invoke-static {v0, p0}, Lcom/novan/githubbynovan/KeystoreTools;->tlv(I[[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static sidikJari([B)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "SHA-256"

    .line 67
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 69
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    if-lez v2, :cond_0

    const/16 v3, 0x3a

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    :cond_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aget-byte v5, p0, v2

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "%02X"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static varargs tlv(I[[B)[B
    .locals 6

    .line 79
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 80
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    array-length v5, v4

    invoke-virtual {v0, v4, v2, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 82
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 83
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 84
    array-length p0, p1

    const/16 v1, 0x80

    if-ge p0, v1, :cond_1

    .line 86
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x100

    if-ge p0, v1, :cond_2

    const/16 v1, 0x81

    .line 88
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 89
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_2
    const/high16 v1, 0x10000

    if-ge p0, v1, :cond_3

    const/16 v1, 0x82

    .line 91
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, p0, 0x8

    .line 92
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 p0, p0, 0xff

    .line 93
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x83

    .line 95
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, p0, 0x10

    .line 96
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    .line 97
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 p0, p0, 0xff

    .line 98
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 100
    :goto_1
    array-length p0, p1

    invoke-virtual {v0, p1, v2, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 101
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static waktu(Ljava/util/Date;)[B
    .locals 7

    const-string v0, "UTC"

    .line 126
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    .line 127
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x1

    .line 128
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v3, 0x802

    const/4 v4, 0x0

    if-lt v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 129
    :goto_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    if-eqz v1, :cond_1

    const-string v5, "yyyyMMddHHmmss\'Z\'"

    goto :goto_1

    :cond_1
    const-string v5, "yyMMddHHmmss\'Z\'"

    :goto_1
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 130
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    if-eqz v1, :cond_2

    const/16 v0, 0x18

    goto :goto_2

    :cond_2
    const/16 v0, 0x17

    :goto_2
    new-array v1, v2, [[B

    .line 131
    invoke-virtual {v3, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    aput-object p0, v1, v4

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/KeystoreTools;->tlv(I[[B)[B

    move-result-object p0

    return-object p0
.end method
