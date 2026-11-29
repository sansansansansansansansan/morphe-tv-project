.class public final Lalmb;
.super Lalmj;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lbtmt;

.field private c:J

.field private d:Landroid/net/Uri;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:J

.field private h:J

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:B


# direct methods
.method public constructor <init>(Lalmk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lalmj;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lalmc;

    .line 5
    .line 6
    iget-wide v0, p1, Lalmc;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lalmb;->c:J

    .line 9
    .line 10
    iget-object v0, p1, Lalmc;->b:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object v0, p0, Lalmb;->d:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v0, p1, Lalmc;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lalmb;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lalmc;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lalmb;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v0, p1, Lalmc;->e:J

    .line 23
    .line 24
    iput-wide v0, p0, Lalmb;->f:J

    .line 25
    .line 26
    iget-wide v0, p1, Lalmc;->f:J

    .line 27
    .line 28
    iput-wide v0, p0, Lalmb;->g:J

    .line 29
    .line 30
    iget-object v0, p1, Lalmc;->g:Lbtmt;

    .line 31
    .line 32
    iput-object v0, p0, Lalmb;->b:Lbtmt;

    .line 33
    .line 34
    iget-wide v0, p1, Lalmc;->h:J

    .line 35
    .line 36
    iput-wide v0, p0, Lalmb;->h:J

    .line 37
    .line 38
    iget v0, p1, Lalmc;->i:I

    .line 39
    .line 40
    iput v0, p0, Lalmb;->i:I

    .line 41
    .line 42
    iget v0, p1, Lalmc;->j:I

    .line 43
    .line 44
    iput v0, p0, Lalmb;->j:I

    .line 45
    .line 46
    iget v0, p1, Lalmc;->k:I

    .line 47
    .line 48
    iput v0, p0, Lalmb;->k:I

    .line 49
    .line 50
    iget p1, p1, Lalmc;->l:I

    .line 51
    .line 52
    iput p1, p0, Lalmb;->l:I

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    iput-byte p1, p0, Lalmb;->m:B

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Lalmk;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lalmb;->m:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v6, v0, Lalmb;->d:Landroid/net/Uri;

    .line 9
    .line 10
    if-eqz v6, :cond_1

    .line 11
    .line 12
    iget-object v7, v0, Lalmb;->e:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v7, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v3, Lalmc;

    .line 18
    .line 19
    iget-wide v4, v0, Lalmb;->c:J

    .line 20
    .line 21
    iget-object v8, v0, Lalmb;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v9, v0, Lalmb;->f:J

    .line 24
    .line 25
    iget-wide v11, v0, Lalmb;->g:J

    .line 26
    .line 27
    iget-object v13, v0, Lalmb;->b:Lbtmt;

    .line 28
    .line 29
    iget-wide v14, v0, Lalmb;->h:J

    .line 30
    .line 31
    iget v1, v0, Lalmb;->i:I

    .line 32
    .line 33
    iget v2, v0, Lalmb;->j:I

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    iget v1, v0, Lalmb;->k:I

    .line 38
    .line 39
    iget v0, v0, Lalmb;->l:I

    .line 40
    .line 41
    move/from16 v19, v0

    .line 42
    .line 43
    move/from16 v18, v1

    .line 44
    .line 45
    move/from16 v17, v2

    .line 46
    .line 47
    invoke-direct/range {v3 .. v19}, Lalmc;-><init>(JLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLbtmt;JIIII)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-byte v2, v0, Lalmb;->m:B

    .line 57
    .line 58
    and-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    const-string v2, " id"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, v0, Lalmb;->d:Landroid/net/Uri;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    const-string v2, " uri"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v2, v0, Lalmb;->e:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    const-string v2, " displayName"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-byte v2, v0, Lalmb;->m:B

    .line 86
    .line 87
    and-int/lit8 v2, v2, 0x2

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    const-string v2, " size"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-byte v2, v0, Lalmb;->m:B

    .line 97
    .line 98
    and-int/lit8 v2, v2, 0x4

    .line 99
    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    const-string v2, " duration"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-byte v2, v0, Lalmb;->m:B

    .line 108
    .line 109
    and-int/lit8 v2, v2, 0x8

    .line 110
    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    const-string v2, " lastModifiedTime"

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-byte v2, v0, Lalmb;->m:B

    .line 119
    .line 120
    and-int/lit8 v2, v2, 0x10

    .line 121
    .line 122
    if-nez v2, :cond_8

    .line 123
    .line 124
    const-string v2, " fileType"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-byte v2, v0, Lalmb;->m:B

    .line 130
    .line 131
    and-int/lit8 v2, v2, 0x20

    .line 132
    .line 133
    if-nez v2, :cond_9

    .line 134
    .line 135
    const-string v2, " width"

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_9
    iget-byte v2, v0, Lalmb;->m:B

    .line 141
    .line 142
    and-int/lit8 v2, v2, 0x40

    .line 143
    .line 144
    if-nez v2, :cond_a

    .line 145
    .line 146
    const-string v2, " height"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_a
    iget-byte v0, v0, Lalmb;->m:B

    .line 152
    .line 153
    and-int/lit16 v0, v0, 0x80

    .line 154
    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    const-string v0, " rotation"

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "Missing required properties:"

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lalmb;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null displayName"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lalmb;->g:J

    .line 2
    .line 3
    iget-byte p1, p0, Lalmb;->m:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lalmb;->m:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lalmb;->i:I

    .line 2
    .line 3
    iget-byte p1, p0, Lalmb;->m:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lalmb;->m:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lalmb;->k:I

    .line 2
    .line 3
    iget-byte p1, p0, Lalmb;->m:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lalmb;->m:B

    .line 9
    .line 10
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lalmb;->c:J

    .line 2
    .line 3
    iget-byte p1, p0, Lalmb;->m:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lalmb;->m:B

    .line 9
    .line 10
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lalmb;->h:J

    .line 2
    .line 3
    iget-byte p1, p0, Lalmb;->m:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lalmb;->m:B

    .line 9
    .line 10
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lalmb;->l:I

    .line 2
    .line 3
    iget-byte p1, p0, Lalmb;->m:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, -0x80

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lalmb;->m:B

    .line 9
    .line 10
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lalmb;->f:J

    .line 2
    .line 3
    iget-byte p1, p0, Lalmb;->m:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lalmb;->m:B

    .line 9
    .line 10
    return-void
.end method

.method public final j(Landroid/net/Uri;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lalmb;->d:Landroid/net/Uri;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null uri"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lalmb;->j:I

    .line 2
    .line 3
    iget-byte p1, p0, Lalmb;->m:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lalmb;->m:B

    .line 9
    .line 10
    return-void
.end method
