.class public final Laesl;
.super Laesc;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lafae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Laesl;

    .line 2
    .line 3
    invoke-static {v0}, Lafae;->a(Ljava/lang/Class;)Lafae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laesl;->b:Lafae;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laesf;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laesc;-><init>(Laesf;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Laesl;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laesl;->f:Laesb;

    .line 5
    .line 6
    check-cast p0, Laesk;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laesk;->d()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Laesl;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laesl;->f:Laesb;

    .line 5
    .line 6
    check-cast p0, Laesk;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laesk;->e()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Laesl;->c:Laesf;

    .line 2
    .line 3
    check-cast p0, Laerp;

    .line 4
    .line 5
    iget-object p0, p0, Laerp;->a:Landroid/net/Uri;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Laesl;->f:Laesb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lafvz;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    new-instance v2, Laesi;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    new-instance v3, Laesh;

    .line 16
    .line 17
    iget-object v0, p0, Laesl;->d:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v3}, Laesh;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_2
    iget-object v4, p0, Laesl;->c:Laesf;

    .line 23
    .line 24
    invoke-virtual {v2, v4, v0}, Laesi;->a(Laesf;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    invoke-static {v2, v5, v6}, Laesj;->d(Landroid/media/MediaMetadataRetriever;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/16 v5, 0x19

    .line 38
    .line 39
    invoke-static {v2, v5, v1}, Laesj;->b(Landroid/media/MediaMetadataRetriever;IZ)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x1

    .line 48
    if-ne v7, v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_1
    const/4 v6, 0x0

    .line 69
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const/16 v5, 0x12

    .line 84
    .line 85
    invoke-static {v2, v5, v7, v7}, Laesj;->a(Landroid/media/MediaMetadataRetriever;IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/16 v6, 0x13

    .line 90
    .line 91
    invoke-static {v2, v6, v7, v7}, Laesj;->a(Landroid/media/MediaMetadataRetriever;IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/16 v9, 0x18

    .line 96
    .line 97
    invoke-static {v2, v9, v1, v7}, Laesj;->a(Landroid/media/MediaMetadataRetriever;IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/16 v10, 0x5a

    .line 102
    .line 103
    if-eq v9, v10, :cond_3

    .line 104
    .line 105
    const/16 v10, 0x10e

    .line 106
    .line 107
    if-ne v9, v10, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v9, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_0
    move v9, v7

    .line 113
    :goto_1
    const/16 v10, 0x14

    .line 114
    .line 115
    const/4 v12, -0x1

    .line 116
    invoke-static {v2, v10, v12, v1}, Laesj;->a(Landroid/media/MediaMetadataRetriever;IIZ)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v3, v4, v0}, Laesh;->b(Laesf;Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    if-eq v7, v9, :cond_4

    .line 124
    .line 125
    move v0, v9

    .line 126
    move v9, v5

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v0, v9

    .line 129
    move v9, v6

    .line 130
    :goto_2
    if-eq v7, v0, :cond_5

    .line 131
    .line 132
    move v10, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v10, v5

    .line 135
    :goto_3
    invoke-virtual {v3}, Laesh;->a()Lbkff;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    sget-object v0, Laesk;->a:Laesk;

    .line 140
    .line 141
    new-instance v7, Laerw;

    .line 142
    .line 143
    invoke-direct/range {v7 .. v13}, Laerw;-><init>(Lj$/time/Duration;IIFILbkff;)V

    .line 144
    .line 145
    .line 146
    iput-object v7, p0, Laesl;->f:Laesb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    :try_start_3
    invoke-virtual {v3}, Laesh;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    .line 150
    .line 151
    :try_start_4
    invoke-virtual {v2}, Laesi;->close()V
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object v4, v0

    .line 157
    :try_start_5
    invoke-virtual {v3}, Laesh;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    :try_start_6
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    move-object v3, v0

    .line 168
    :try_start_7
    invoke-virtual {v2}, Laesi;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catchall_3
    move-exception v0

    .line 173
    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_5
    throw v3
    :try_end_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 177
    :catch_0
    move-exception v0

    .line 178
    goto :goto_6

    .line 179
    :catch_1
    move-exception v0

    .line 180
    :goto_6
    sget-object v2, Laesl;->b:Lafae;

    .line 181
    .line 182
    new-instance v3, Lafad;

    .line 183
    .line 184
    sget-object v4, Lafaf;->e:Lafaf;

    .line 185
    .line 186
    invoke-direct {v3, v2, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v3, Lafad;->a:Ljava/lang/Throwable;

    .line 190
    .line 191
    invoke-virtual {v3}, Lafad;->c()V

    .line 192
    .line 193
    .line 194
    new-array v0, v1, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string v1, "Failed to parse video metadata"

    .line 197
    .line 198
    invoke-virtual {v3, v1, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Laesk;->a:Laesk;

    .line 202
    .line 203
    iput-object v0, p0, Laesl;->f:Laesb;

    .line 204
    .line 205
    return-void

    .line 206
    :catch_2
    sget-object v0, Laesk;->a:Laesk;

    .line 207
    .line 208
    iput-object v0, p0, Laesl;->f:Laesb;

    .line 209
    .line 210
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laesl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Laesl;

    .line 8
    .line 9
    iget-object p0, p0, Laesl;->c:Laesf;

    .line 10
    .line 11
    iget-object p1, p1, Laesl;->c:Laesf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final f()Lj$/time/Duration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laesl;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laesl;->f:Laesb;

    .line 5
    .line 6
    check-cast p0, Laesk;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laesk;->f()Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Laesl;->c:Laesf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
