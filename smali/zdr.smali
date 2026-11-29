.class public final Lzdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lywq;


# static fields
.field public static final a:Lzdr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzdr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzdr;->a:Lzdr;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lzdr;
    .locals 1

    .line 1
    sget-object v0, Lzdr;->a:Lzdr;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a([BZ)Lxwy;
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    :try_start_0
    sget-object p0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 4
    .line 5
    sget-object p2, Lchjj;->a:Lchjj;

    .line 6
    .line 7
    invoke-static {p2, p1, p0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lchjj;

    .line 12
    .line 13
    iget-object p2, p0, Lchjj;->d:Lchmz;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lchmz;->a:Lchmz;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lchmy;

    .line 24
    .line 25
    sget-object v0, Lchtq;->b:Lbnij;

    .line 26
    .line 27
    sget-object v1, Lchtq;->a:Lchtq;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lchtp;

    .line 34
    .line 35
    const-string v2, ":0"

    .line 36
    .line 37
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lchtp;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v3, Lchtq;

    .line 43
    .line 44
    iget v4, v3, Lchtq;->c:I

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    iput v4, v3, Lchtq;->c:I

    .line 49
    .line 50
    iput-object v2, v3, Lchtq;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lchtq;

    .line 57
    .line 58
    invoke-virtual {p2, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lchji;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lchji;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v0, Lchjj;

    .line 73
    .line 74
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lchmz;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object p2, v0, Lchjj;->d:Lchmz;

    .line 84
    .line 85
    iget p2, v0, Lchjj;->b:I

    .line 86
    .line 87
    or-int/lit8 p2, p2, 0x2

    .line 88
    .line 89
    iput p2, v0, Lchjj;->b:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lchjj;

    .line 96
    .line 97
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    :catch_0
    :cond_1
    :try_start_1
    new-instance p0, Lykm;

    .line 102
    .line 103
    invoke-direct {p0}, Lykp;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lwpy;->au([B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :catch_1
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string p2, "Cannot decode upb message"

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    new-instance p1, Ljava/io/IOException;

    .line 130
    .line 131
    const-string p2, "Failed to decode UPB Element"

    .line 132
    .line 133
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_2
    throw p0
.end method

.method public final b(Lxwy;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-interface {p1}, Lxwy;->f()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lxrv;)Lxrv;
    .locals 4

    .line 1
    const-string p0, "\u2026"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lxrv;->f()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcicq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcicz;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lwpy;->au([B)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcico;

    .line 16
    .line 17
    iget-object v1, v0, Lcicq;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Lcico;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcicq;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p1, Lcico;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, v0, Lcicq;->n:Z

    .line 43
    .line 44
    iput-boolean v1, p1, Lcico;->n:Z

    .line 45
    .line 46
    iput-boolean v3, p1, Lcico;->e:Z

    .line 47
    .line 48
    :cond_0
    iget-object v1, v0, Lcicq;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p1, Lcico;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, v0, Lcicq;->p:Z

    .line 68
    .line 69
    iput-boolean v1, p1, Lcico;->p:Z

    .line 70
    .line 71
    iput-boolean v3, p1, Lcico;->f:Z

    .line 72
    .line 73
    :cond_1
    iget-object v1, v0, Lcicq;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p1, Lcico;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v1, v0, Lcicq;->r:Z

    .line 93
    .line 94
    iput-boolean v1, p1, Lcico;->r:Z

    .line 95
    .line 96
    iput-boolean v3, p1, Lcico;->g:Z

    .line 97
    .line 98
    :cond_2
    iget-object v1, v0, Lcicq;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-object v2, p1, Lcico;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v1, v0, Lcicq;->t:Z

    .line 118
    .line 119
    iput-boolean v1, p1, Lcico;->t:Z

    .line 120
    .line 121
    iput-boolean v3, p1, Lcico;->h:Z

    .line 122
    .line 123
    :cond_3
    iget-object v1, v0, Lcicq;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    iget-object v2, p1, Lcico;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v1, v0, Lcicq;->x:Z

    .line 143
    .line 144
    iput-boolean v1, p1, Lcico;->x:Z

    .line 145
    .line 146
    iput-boolean v3, p1, Lcico;->i:Z

    .line 147
    .line 148
    :cond_4
    iget-object v1, v0, Lcicq;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    iget-object v2, p1, Lcico;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-boolean v1, v0, Lcicq;->z:Z

    .line 168
    .line 169
    iput-boolean v1, p1, Lcico;->z:Z

    .line 170
    .line 171
    iput-boolean v3, p1, Lcico;->j:Z

    .line 172
    .line 173
    :cond_5
    iget-object v1, v0, Lcicq;->u:Lcief;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    iget-object v1, v0, Lcicq;->u:Lcief;

    .line 178
    .line 179
    iput-object v1, p1, Lcico;->u:Lcief;

    .line 180
    .line 181
    iget-boolean v0, v0, Lcicq;->v:Z

    .line 182
    .line 183
    iput-boolean v0, p1, Lcico;->v:Z

    .line 184
    .line 185
    :cond_6
    iput-boolean v3, p1, Lcico;->d:Z

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lcico;->I(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcico;->y()Lcicq;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lwpy;->f()[B

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lydt;->I([B)Lydt;

    .line 199
    .line 200
    .line 201
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    return-object p0

    .line 203
    :catch_0
    move-exception p0

    .line 204
    new-instance p1, Lyyu;

    .line 205
    .line 206
    const-string v0, "Failed to parse AttributedString"

    .line 207
    .line 208
    invoke-direct {p1, v0, p0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method
