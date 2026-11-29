.class final Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;
.super Landroid/media/MediaDataSource;
.source "OfflineVideoExporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/OfflineVideoExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamSource"
.end annotation


# instance fields
.field private cipher:Ljavax/crypto/Cipher;

.field private cipherPosition:J

.field private final key:Ljavax/crypto/spec/SecretKeySpec;

.field private final length:J

.field private final nonce:J

.field private final openFiles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/io/RandomAccessFile;",
            ">;"
        }
    .end annotation
.end field

.field private volatile readEnd:J

.field private final spans:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/crypto/spec/SecretKeySpec;Ljava/lang/String;Ljava/util/TreeMap;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/crypto/spec/SecretKeySpec;",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/io/File;",
            ">;J)V"
        }
    .end annotation

    .line 1108
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 1095
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->openFiles:Ljava/util/Map;

    const-wide/16 v0, -0x1

    .line 1106
    iput-wide v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->cipherPosition:J

    .line 1109
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->key:Ljavax/crypto/spec/SecretKeySpec;

    .line 1110
    invoke-static {p2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->getNonce(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->nonce:J

    .line 1111
    iput-object p3, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->spans:Ljava/util/TreeMap;

    .line 1112
    iput-wide p4, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->length:J

    return-void
.end method

.method private decrypt(J[BII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1155
    const-string v0, "Decrypted "

    :try_start_0
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->cipher:Ljavax/crypto/Cipher;

    if-eqz v1, :cond_0

    .line 1156
    iget-wide v2, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->cipherPosition:J

    cmp-long v2, p1, v2

    if-eqz v2, :cond_2

    .line 1157
    :cond_0
    const-string v1, "AES/CTR/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/16 v2, 0x10

    .line 1158
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v3, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->nonce:J

    .line 1159
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-wide/16 v3, 0x10

    div-long v5, p1, v3

    .line 1160
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 1161
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 1162
    iget-object v5, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->key:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v6, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v5, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 1163
    rem-long v2, p1, v3

    long-to-int v2, v2

    if-lez v2, :cond_1

    .line 1165
    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljavax/crypto/Cipher;->update([B)[B

    .line 1167
    :cond_1
    iput-object v1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->cipher:Ljavax/crypto/Cipher;

    :cond_2
    move-object v5, p3

    move v6, p4

    move-object v2, p3

    move v3, p4

    move v4, p5

    .line 1170
    invoke-virtual/range {v1 .. v6}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result p3

    if-ne p3, v4, :cond_3

    int-to-long p3, v4

    add-long/2addr p1, p3

    .line 1174
    iput-wide p1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->cipherPosition:J

    return-void

    .line 1172
    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bytes"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 1176
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static getNonce(Ljava/lang/String;)J
    .locals 8

    .line 1120
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 1121
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-long v4, v4

    xor-long/2addr v1, v4

    const/4 v4, 0x1

    shl-long v4, v1, v4

    const/4 v6, 0x4

    shl-long v6, v1, v6

    add-long/2addr v4, v6

    const/4 v6, 0x5

    shl-long v6, v1, v6

    add-long/2addr v4, v6

    const/4 v6, 0x7

    shl-long v6, v1, v6

    add-long/2addr v4, v6

    const/16 v6, 0x8

    shl-long v6, v1, v6

    add-long/2addr v4, v6

    const/16 v6, 0x28

    shl-long v6, v1, v6

    add-long/2addr v4, v6

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1191
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->openFiles:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/RandomAccessFile;

    .line 1192
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 1194
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->openFiles:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1195
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getReadEnd()J
    .locals 2

    .line 1186
    iget-wide v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->readEnd:J

    return-wide v0
.end method

.method public getSize()J
    .locals 2

    .line 1182
    iget-wide v0, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->length:J

    return-wide v0
.end method

.method public declared-synchronized readAt(J[BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "No span at: "

    monitor-enter p0

    .line 1129
    :try_start_0
    iget-wide v1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->length:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    .line 1130
    monitor-exit p0

    const/4 p0, -0x1

    return p0

    .line 1133
    :cond_0
    :try_start_1
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->spans:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1137
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    int-to-long v4, p5

    .line 1138
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/io/File;

    invoke-virtual {p5}, Ljava/io/File;->length()J

    move-result-wide v6

    add-long/2addr v6, v2

    sub-long/2addr v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p5, v4

    .line 1140
    iget-object v4, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->openFiles:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/RandomAccessFile;

    if-nez v4, :cond_1

    .line 1142
    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const-string v5, "r"

    invoke-direct {v4, v1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1143
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->openFiles:Ljava/util/Map;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    sub-long v0, p1, v2

    .line 1145
    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1146
    invoke-virtual {v4, p3, p4, p5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 1148
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->decrypt(J[BII)V

    .line 1149
    iget-wide p3, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->readEnd:J

    int-to-long v0, p5

    add-long/2addr p1, v0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$StreamSource;->readEnd:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1150
    monitor-exit p0

    return p5

    .line 1135
    :cond_2
    :try_start_2
    new-instance p3, Ljava/io/IOException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 1150
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
