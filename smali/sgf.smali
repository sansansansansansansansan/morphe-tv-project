.class final Lsgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsgh;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljavax/crypto/Cipher;

.field private final d:Ljavax/crypto/spec/SecretKeySpec;

.field private final e:Ljava/security/SecureRandom;

.field private final f:Lche;

.field private g:Z

.field private h:Lsgr;


# direct methods
.method public constructor <init>(Ljava/io/File;[BZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    array-length v1, p2

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    sget v1, Lcjr;->a:I

    .line 13
    .line 14
    const-string v1, "AES/CBC/PKCS5PADDING"

    .line 15
    .line 16
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 21
    .line 22
    const-string v3, "AES"

    .line 23
    .line 24
    invoke-direct {v2, p2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    if-nez p3, :cond_3

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    move-object v2, v1

    .line 45
    :goto_0
    iput-boolean p3, p0, Lsgf;->b:Z

    .line 46
    .line 47
    iput-object v1, p0, Lsgf;->c:Ljavax/crypto/Cipher;

    .line 48
    .line 49
    iput-object v2, p0, Lsgf;->d:Ljavax/crypto/spec/SecretKeySpec;

    .line 50
    .line 51
    iput-boolean p4, p0, Lsgf;->a:Z

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/security/SecureRandom;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v0, p0, Lsgf;->e:Ljava/security/SecureRandom;

    .line 61
    .line 62
    new-instance p2, Lche;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lche;-><init>(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lsgf;->f:Lche;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method private final h(Ljava/util/HashMap;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lsgf;->f:Lche;

    .line 2
    .line 3
    invoke-virtual {v0}, Lche;->b()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lsgf;->h:Lsgr;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lsgr;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lsgf;->h:Lsgr;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, v0}, Lsgr;->a(Ljava/io/OutputStream;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance v0, Ljava/io/DataOutputStream;

    .line 23
    .line 24
    iget-object v1, p0, Lsgf;->h:Lsgr;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lsgf;->b:Z

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x10

    .line 41
    .line 42
    new-array v2, v2, [B

    .line 43
    .line 44
    iget-object v3, p0, Lsgf;->e:Ljava/security/SecureRandom;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->write([B)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_2
    iget-object v2, p0, Lsgf;->c:Ljavax/crypto/Cipher;

    .line 58
    .line 59
    iget-object v4, p0, Lsgf;->d:Ljavax/crypto/spec/SecretKeySpec;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-virtual {v2, v5, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_3
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/io/DataOutputStream;

    .line 69
    .line 70
    new-instance v3, Ljavax/crypto/CipherOutputStream;

    .line 71
    .line 72
    iget-object v4, p0, Lsgf;->h:Lsgr;

    .line 73
    .line 74
    iget-object v5, p0, Lsgf;->c:Ljavax/crypto/Cipher;

    .line 75
    .line 76
    invoke-direct {v3, v4, v5}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v2

    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception p0

    .line 87
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_1
    :goto_2
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v2, 0x0

    .line 109
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lsge;

    .line 120
    .line 121
    iget v4, v3, Lsge;->a:I

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v3, Lsge;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v3, Lsge;->d:Lsgm;

    .line 132
    .line 133
    invoke-static {v4, v0}, Lsgj;->f(Lsgm;Ljava/io/DataOutputStream;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v1}, Lsgf;->j(Lsge;I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/2addr v2, v3

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lsgf;->f:Lche;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lche;->d(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    .line 150
    sget p0, Lcjr;->a:I

    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto :goto_4

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    const/4 v0, 0x0

    .line 157
    :goto_4
    invoke-static {v0}, Lcjr;->U(Ljava/io/Closeable;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method private final i(Ljava/util/HashMap;Landroid/util/SparseArray;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lsgf;->f:Lche;

    .line 2
    .line 3
    invoke-virtual {v0}, Lche;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_e

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Lche;->a()Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/io/DataInputStream;

    .line 22
    .line 23
    invoke-direct {v5, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_a

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-le v0, v6, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    and-int/2addr v7, v2

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    iget-object v7, p0, Lsgf;->c:Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    sget p0, Lcjr;->a:I

    .line 49
    .line 50
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    return v3

    .line 54
    :cond_1
    const/16 v7, 0x10

    .line 55
    .line 56
    :try_start_3
    new-array v7, v7, [B

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/io/DataInputStream;->readFully([B)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Ljavax/crypto/spec/IvParameterSpec;

    .line 62
    .line 63
    invoke-direct {v8, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_4
    iget-object v7, p0, Lsgf;->c:Ljavax/crypto/Cipher;

    .line 67
    .line 68
    iget-object v9, p0, Lsgf;->d:Ljavax/crypto/spec/SecretKeySpec;

    .line 69
    .line 70
    invoke-virtual {v7, v6, v9, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_5
    new-instance v7, Ljava/io/DataInputStream;

    .line 74
    .line 75
    new-instance v8, Ljavax/crypto/CipherInputStream;

    .line 76
    .line 77
    iget-object v9, p0, Lsgf;->c:Ljavax/crypto/Cipher;

    .line 78
    .line 79
    invoke-direct {v8, v4, v9}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 83
    .line 84
    .line 85
    move-object v5, v7

    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-exception v0

    .line 88
    goto :goto_0

    .line 89
    :catch_2
    move-exception v0

    .line 90
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_2
    iget-boolean v4, p0, Lsgf;->b:Z

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    iput-boolean v2, p0, Lsgf;->g:Z

    .line 101
    .line 102
    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sget-object v7, Lawbe;->a:Lawbe;

    .line 107
    .line 108
    move v7, v3

    .line 109
    move v8, v7

    .line 110
    :goto_2
    if-ge v7, v4, :cond_5

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-ge v0, v6, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readLong()J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    new-instance v13, Lsgl;

    .line 127
    .line 128
    invoke-direct {v13}, Lsgl;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v11, v12}, Lsgl;->b(J)V

    .line 132
    .line 133
    .line 134
    sget-object v11, Lsgm;->a:Lsgm;

    .line 135
    .line 136
    invoke-virtual {v11, v13}, Lsgm;->b(Lsgl;)Lsgm;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-static {v5}, Lsgj;->c(Ljava/io/DataInputStream;)Lsgm;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    :goto_3
    new-instance v12, Lsge;

    .line 146
    .line 147
    invoke-direct {v12, v9, v10, v11}, Lsge;-><init>(ILjava/lang/String;Lsgm;)V

    .line 148
    .line 149
    .line 150
    iget-object v9, v12, Lsge;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget v11, v12, Lsge;->a:I

    .line 156
    .line 157
    move-object/from16 v13, p2

    .line 158
    .line 159
    invoke-virtual {v13, v11, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v0}, Lsgf;->j(Lsge;I)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-int/2addr v8, v9

    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eq v0, v8, :cond_7

    .line 175
    .line 176
    iget-boolean v2, p0, Lsgf;->a:Z

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    const-string v2, "LegacyStorage - CachedContentIndex readFile hashCode mismatch. File hash code: "

    .line 181
    .line 182
    const-string v4, ", hashCode: "

    .line 183
    .line 184
    invoke-static {v8, v0, v2, v4}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v1}, Lsgd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_6
    sget p0, Lcjr;->a:I

    .line 192
    .line 193
    :try_start_6
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 194
    .line 195
    .line 196
    :catch_3
    return v3

    .line 197
    :cond_7
    :try_start_7
    invoke-virtual {v5}, Ljava/io/DataInputStream;->read()I

    .line 198
    .line 199
    .line 200
    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 201
    const/4 v4, -0x1

    .line 202
    if-ne v0, v4, :cond_8

    .line 203
    .line 204
    sget p0, Lcjr;->a:I

    .line 205
    .line 206
    :try_start_8
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 207
    .line 208
    .line 209
    :catch_4
    return v2

    .line 210
    :cond_8
    :try_start_9
    iget-boolean v0, p0, Lsgf;->a:Z

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const-string v0, "LegacyStorage - CachedContentIndex readFile isEOF is false"

    .line 215
    .line 216
    invoke-static {v0, v1}, Lsgd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 217
    .line 218
    .line 219
    :cond_9
    sget p0, Lcjr;->a:I

    .line 220
    .line 221
    :try_start_a
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 222
    .line 223
    .line 224
    :catch_5
    return v3

    .line 225
    :cond_a
    :goto_4
    sget p0, Lcjr;->a:I

    .line 226
    .line 227
    :try_start_b
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 228
    .line 229
    .line 230
    :catch_6
    return v3

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    move-object v1, v5

    .line 234
    goto :goto_6

    .line 235
    :catch_7
    move-exception v0

    .line 236
    move-object v1, v5

    .line 237
    goto :goto_5

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    goto :goto_6

    .line 241
    :catch_8
    move-exception v0

    .line 242
    :goto_5
    :try_start_c
    iget-boolean p0, p0, Lsgf;->a:Z

    .line 243
    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    const-string p0, "LegacyStorage - CachedContentIndex readFile IOException, with message: "

    .line 247
    .line 248
    const-string v2, ", with stacktrace: "

    .line 249
    .line 250
    invoke-static {v0, p0, v2}, Lsfv;->a(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0, v0}, Lsgd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 255
    .line 256
    .line 257
    :cond_b
    if-eqz v1, :cond_c

    .line 258
    .line 259
    sget p0, Lcjr;->a:I

    .line 260
    .line 261
    :try_start_d
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    .line 262
    .line 263
    .line 264
    :catch_9
    :cond_c
    return v3

    .line 265
    :goto_6
    if-eqz v1, :cond_d

    .line 266
    .line 267
    sget v0, Lcjr;->a:I

    .line 268
    .line 269
    :try_start_e
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    .line 270
    .line 271
    .line 272
    :catch_a
    :cond_d
    throw p0

    .line 273
    :cond_e
    return v2
.end method

.method private static final j(Lsge;I)I
    .locals 3

    .line 1
    iget v0, p0, Lsge;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lsge;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ge p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lsge;->d:Lsgm;

    .line 18
    .line 19
    invoke-interface {p0}, Lsgk;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    ushr-long v1, p0, v1

    .line 26
    .line 27
    xor-long/2addr p0, v1

    .line 28
    long-to-int p0, p0

    .line 29
    :goto_0
    add-int/2addr v0, p0

    .line 30
    return v0

    .line 31
    :cond_0
    iget-object p0, p0, Lsge;->d:Lsgm;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsgm;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsgf;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lsgf;->i(Ljava/util/HashMap;Landroid/util/SparseArray;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsgf;->f:Lche;

    .line 21
    .line 22
    invoke-virtual {p0}, Lche;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lawbe;->a:Lawbe;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsgf;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lsgf;->h(Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lsgf;->g:Z

    .line 11
    .line 12
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsgf;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsgf;->g:Z

    .line 3
    .line 4
    return-void
.end method
