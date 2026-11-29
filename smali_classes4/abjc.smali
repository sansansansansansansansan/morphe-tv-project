.class public final Labjc;
.super Labji;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field private final c:Labao;

.field private final d:Lcijs;

.field private final e:Lcijs;


# direct methods
.method public constructor <init>(Lcidc;Labao;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Labji;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Labjc;->b:J

    .line 7
    .line 8
    iput-object p2, p0, Labjc;->c:Labao;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcide;->C()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-wide/16 v3, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget-object p2, p1, Lcide;->e:Lcijs;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-wide v5, p1, Lwpy;->c:J

    .line 27
    .line 28
    add-long/2addr v5, v3

    .line 29
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    and-int/lit8 p2, p2, 0x4

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lcijs;

    .line 38
    .line 39
    sget-boolean v5, Lcide;->a:Z

    .line 40
    .line 41
    if-eq v1, v5, :cond_0

    .line 42
    .line 43
    const/16 v5, 0x14

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v5, v0

    .line 47
    :goto_0
    sget-object v6, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 48
    .line 49
    invoke-virtual {p1, v5, v6}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {p2, v5}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p1, Lcide;->e:Lcijs;

    .line 57
    .line 58
    :cond_1
    iget-object p2, p1, Lcide;->e:Lcijs;

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    sget-object p2, Lcijr;->a:Lcijs;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p2, p1, Lcide;->e:Lcijs;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object p2, v2

    .line 69
    :goto_1
    iput-object p2, p0, Labjc;->d:Lcijs;

    .line 70
    .line 71
    iget-object p2, p1, Lcide;->g:Lcika;

    .line 72
    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    iget-wide v5, p1, Lwpy;->c:J

    .line 76
    .line 77
    add-long/2addr v5, v3

    .line 78
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    and-int/lit8 p2, p2, 0x10

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p2, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcide;->A()Lcika;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object v5, p2, Lcikc;->d:Lcijw;

    .line 94
    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    iget-wide v5, p2, Lwpy;->c:J

    .line 98
    .line 99
    add-long/2addr v5, v3

    .line 100
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    and-int/2addr p2, v1

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    :cond_6
    invoke-virtual {p1}, Lcide;->A()Lcika;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcikc;->y()Lcijw;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-wide v5, p2, Lwpy;->c:J

    .line 116
    .line 117
    add-long/2addr v5, v3

    .line 118
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    and-int/2addr p2, v1

    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Lcide;->A()Lcika;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lcikc;->y()Lcijw;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v5, p2, Lcijy;->f:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v5, :cond_8

    .line 136
    .line 137
    iget-wide v5, p2, Lwpy;->c:J

    .line 138
    .line 139
    add-long/2addr v5, v3

    .line 140
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    and-int/2addr v5, v1

    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    sget-object v5, Lcijy;->e:Lwqf;

    .line 148
    .line 149
    iget v5, v5, Lwqf;->b:I

    .line 150
    .line 151
    invoke-virtual {p2, v5}, Lwpy;->aI(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object v5, p2, Lcijy;->f:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const-string v5, ""

    .line 159
    .line 160
    iput-object v5, p2, Lcijy;->f:Ljava/lang/String;

    .line 161
    .line 162
    :cond_8
    :goto_3
    iget-object p2, p2, Lcijy;->f:Ljava/lang/String;

    .line 163
    .line 164
    :goto_4
    iput-object p2, p0, Labjc;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcide;->B()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_c

    .line 171
    .line 172
    iget-object p2, p1, Lcide;->f:Lcijs;

    .line 173
    .line 174
    if-nez p2, :cond_a

    .line 175
    .line 176
    iget-wide v5, p1, Lwpy;->c:J

    .line 177
    .line 178
    add-long/2addr v5, v3

    .line 179
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    and-int/lit8 p2, p2, 0x8

    .line 184
    .line 185
    if-eqz p2, :cond_a

    .line 186
    .line 187
    new-instance p2, Lcijs;

    .line 188
    .line 189
    sget-boolean v2, Lcide;->a:Z

    .line 190
    .line 191
    if-eq v1, v2, :cond_9

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    const/16 v0, 0x20

    .line 195
    .line 196
    :goto_5
    sget-object v1, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p2, v0}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 203
    .line 204
    .line 205
    iput-object p2, p1, Lcide;->f:Lcijs;

    .line 206
    .line 207
    :cond_a
    iget-object p2, p1, Lcide;->f:Lcijs;

    .line 208
    .line 209
    if-nez p2, :cond_b

    .line 210
    .line 211
    sget-object v2, Lcijr;->a:Lcijs;

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    iget-object v2, p1, Lcide;->f:Lcijs;

    .line 215
    .line 216
    :cond_c
    :goto_6
    iput-object v2, p0, Labjc;->e:Lcijs;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcide;->C()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_d

    .line 223
    .line 224
    iget-wide v0, p0, Labjc;->b:J

    .line 225
    .line 226
    const-wide/16 v2, 0x2

    .line 227
    .line 228
    or-long/2addr v0, v2

    .line 229
    iput-wide v0, p0, Labjc;->b:J

    .line 230
    .line 231
    :cond_d
    invoke-virtual {p1}, Lcide;->B()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_e

    .line 236
    .line 237
    iget-wide p1, p0, Labjc;->b:J

    .line 238
    .line 239
    const-wide/16 v0, 0x4

    .line 240
    .line 241
    or-long/2addr p1, v0

    .line 242
    iput-wide p1, p0, Labjc;->b:J

    .line 243
    .line 244
    :cond_e
    return-void
.end method

.method public constructor <init>(Lcijs;Lcijs;Ljava/lang/String;Labao;)V
    .locals 2

    .line 245
    invoke-direct {p0}, Labji;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Labjc;->b:J

    iput-object p4, p0, Labjc;->c:Labao;

    iput-object p1, p0, Labjc;->d:Lcijs;

    iput-object p2, p0, Labjc;->e:Lcijs;

    iput-object p3, p0, Labjc;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x2

    iput-wide v0, p0, Labjc;->b:J

    :cond_0
    if-eqz p2, :cond_1

    const-wide/16 p1, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Labjc;->b:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Labjc;->e:Lcijs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Labjc;->c:Labao;

    .line 6
    .line 7
    invoke-static {}, Labaq;->l()Labap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Labap;->e(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Labap;->a()Labaq;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, v0, p1}, Labao;->c(Lcijs;Labaq;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labjc;->d:Lcijs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Labjc;->c:Labao;

    .line 6
    .line 7
    invoke-static {}, Labaq;->l()Labap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Labap;->e(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Labap;->a()Labaq;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, v0, p1}, Labao;->c(Lcijs;Labaq;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Labji;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
