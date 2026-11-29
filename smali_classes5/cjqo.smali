.class final Lcjqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjqg;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcjqg;

.field private c:Lcjqu;

.field private d:Lcjqu;

.field private e:Lcjqu;

.field private f:J

.field private final g:J

.field private final h:Ljava/security/MessageDigest;

.field private i:Z

.field private j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcjqi;Lcjqg;Ljava/security/MessageDigest;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjqo;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcjqo;->b:Lcjqg;

    .line 7
    .line 8
    iput-object p5, p0, Lcjqo;->h:Ljava/security/MessageDigest;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcjqo;->j:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcjqo;->f:J

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "--"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, "\r\nContent-Type: text/plain\r\n\r\n"

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, "\r\n"

    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcjqu;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v4, v2}, Lcjqu;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lcjqo;->c:Lcjqu;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Lcjqi;->c()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v4, ": "

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v3}, Lcjqi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object p1, p0, Lcjqo;->b:Lcjqg;

    .line 102
    .line 103
    invoke-interface {p1}, Lcjqg;->e()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    cmp-long p1, v3, v0

    .line 108
    .line 109
    if-ltz p1, :cond_1

    .line 110
    .line 111
    const-string p1, "content-length"

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Lcjqi;->b(Ljava/lang/String;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    const-string p1, "Content-Length: "

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcjqo;->b:Lcjqg;

    .line 129
    .line 130
    invoke-interface {p1}, Lcjqg;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    new-instance p1, Lcjqu;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Lcjqu;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcjqo;->d:Lcjqu;

    .line 153
    .line 154
    invoke-interface {p4}, Lcjqg;->e()J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    const-wide/16 v0, -0x1

    .line 159
    .line 160
    cmp-long p1, p1, v0

    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    if-eqz p5, :cond_2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-direct {p0}, Lcjqo;->j()Lcjqu;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcjqo;->e:Lcjqu;

    .line 172
    .line 173
    iget-object p1, p0, Lcjqo;->c:Lcjqu;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcjqu;->e()J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    iget-object p3, p0, Lcjqo;->d:Lcjqu;

    .line 180
    .line 181
    invoke-virtual {p3}, Lcjqu;->e()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    add-long/2addr p1, v0

    .line 186
    invoke-interface {p4}, Lcjqg;->e()J

    .line 187
    .line 188
    .line 189
    move-result-wide p3

    .line 190
    add-long/2addr p1, p3

    .line 191
    iget-object p3, p0, Lcjqo;->e:Lcjqu;

    .line 192
    .line 193
    invoke-virtual {p3}, Lcjqu;->e()J

    .line 194
    .line 195
    .line 196
    move-result-wide p3

    .line 197
    add-long/2addr p1, p3

    .line 198
    iput-wide p1, p0, Lcjqo;->g:J

    .line 199
    .line 200
    return-void

    .line 201
    :cond_3
    :goto_1
    iput-wide v0, p0, Lcjqo;->g:J

    .line 202
    .line 203
    return-void
.end method

.method private final j()Lcjqu;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\r\n--"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcjqo;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcjqo;->h:Ljava/security/MessageDigest;

    .line 14
    .line 15
    invoke-static {p0}, Lcjrc;->a(Ljava/security/MessageDigest;)Lbjyh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string v3, "\r\n\r\nX-Goog-Hash: "

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string p0, "--"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    new-instance p0, Lcjqu;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lcjqu;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method


# virtual methods
.method public final a([BII)I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcjqo;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const/high16 v0, 0x10000

    .line 6
    .line 7
    sub-int/2addr v0, p2

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, p3, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    const-string v3, "Buffer length must be greater than or equal to desired number of bytes."

    .line 16
    .line 17
    invoke-static {v0, v3}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-wide v3, p0, Lcjqo;->f:J

    .line 24
    .line 25
    :cond_2
    :goto_1
    iget-wide v5, p0, Lcjqo;->f:J

    .line 26
    .line 27
    cmp-long v0, v5, v3

    .line 28
    .line 29
    if-nez v0, :cond_b

    .line 30
    .line 31
    iget v0, p0, Lcjqo;->j:I

    .line 32
    .line 33
    add-int/lit8 v5, v0, -0x1

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v0, :cond_a

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    if-eqz v5, :cond_8

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    if-eq v5, v1, :cond_7

    .line 43
    .line 44
    const/4 v9, 0x4

    .line 45
    if-eq v5, v7, :cond_6

    .line 46
    .line 47
    if-eq v5, v8, :cond_4

    .line 48
    .line 49
    if-eq v5, v9, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    return v2

    .line 53
    :cond_4
    iget-object v0, p0, Lcjqo;->e:Lcjqu;

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-direct {p0}, Lcjqo;->j()Lcjqu;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcjqo;->e:Lcjqu;

    .line 62
    .line 63
    :cond_5
    move-object v6, v0

    .line 64
    const/4 v0, 0x5

    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v6, p0, Lcjqo;->b:Lcjqg;

    .line 67
    .line 68
    move v0, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_7
    iget-object v6, p0, Lcjqo;->d:Lcjqu;

    .line 71
    .line 72
    move v0, v8

    .line 73
    goto :goto_3

    .line 74
    :cond_8
    iget-object v6, p0, Lcjqo;->c:Lcjqu;

    .line 75
    .line 76
    move v0, v7

    .line 77
    :goto_3
    iget-wide v7, p0, Lcjqo;->f:J

    .line 78
    .line 79
    invoke-interface {v6, p1, p2, p3}, Lcjqg;->a([BII)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-long v9, v5

    .line 84
    add-long/2addr v7, v9

    .line 85
    iput-wide v7, p0, Lcjqo;->f:J

    .line 86
    .line 87
    invoke-interface {v6}, Lcjqg;->c()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    const-wide v9, 0x7fffffffffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmp-long v5, v7, v9

    .line 97
    .line 98
    if-gez v5, :cond_9

    .line 99
    .line 100
    invoke-interface {v6}, Lcjqg;->g()V

    .line 101
    .line 102
    .line 103
    :cond_9
    invoke-interface {v6}, Lcjqg;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    iput v0, p0, Lcjqo;->j:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_a
    throw v6

    .line 113
    :cond_b
    sub-long/2addr v5, v3

    .line 114
    long-to-int p0, v5

    .line 115
    return p0

    .line 116
    :cond_c
    new-instance p0, Ljava/io/IOException;

    .line 117
    .line 118
    const-string p1, "Trying to read from an already-closed stream."

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public final b()J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c()J
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcjqo;->i:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcjqo;->b:Lcjqg;

    .line 5
    .line 6
    invoke-interface {p0}, Lcjqg;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcjqo;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcjqo;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f(J)J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget p0, p0, Lcjqo;->j:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
