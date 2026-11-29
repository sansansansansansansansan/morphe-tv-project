.class public final Llom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladad;


# instance fields
.field public final a:Lapex;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Laxes;

.field private final d:Laxem;

.field private final e:Laxgt;

.field private final f:Laxeq;

.field private final g:Lasee;


# direct methods
.method public constructor <init>(Lapex;Ljava/util/concurrent/Executor;Laxes;Laxem;Laxgt;Laxeq;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llom;->a:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Llom;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Llom;->c:Laxes;

    .line 9
    .line 10
    iput-object p4, p0, Llom;->d:Laxem;

    .line 11
    .line 12
    iput-object p5, p0, Llom;->e:Laxgt;

    .line 13
    .line 14
    iput-object p6, p0, Llom;->f:Laxeq;

    .line 15
    .line 16
    iput-object p7, p0, Llom;->g:Lasee;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic a(Lacdk;Labll;)Ljava/lang/Object;
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Llom;->d:Laxem;

    .line 4
    .line 5
    iget-object v1, v0, Laxem;->b:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lawye;

    .line 12
    .line 13
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lacdk;->s()Lacwc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v2, p1, Lacxa;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Lawyd;->t()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v2, p1, Lacwe;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast p1, Lacwe;

    .line 35
    .line 36
    iget-object p1, p1, Lacwe;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1}, Lawyd;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v2, p1, Lacwj;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Laxem;->a(Lawyd;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    check-cast p1, Lacwj;

    .line 62
    .line 63
    iget-object p1, p1, Lacwj;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_0
    if-nez p1, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-object p0, Laxem;->a:Lbkob;

    .line 77
    .line 78
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lbkny;

    .line 83
    .line 84
    const/16 p1, 0xd9

    .line 85
    .line 86
    const-string p2, "ChimeIdentityProvider.java"

    .line 87
    .line 88
    const-string v0, "com/google/android/libraries/youtube/notification/chime/ChimeIdentityProvider"

    .line 89
    .line 90
    const-string v1, "isLoggedInUser"

    .line 91
    .line 92
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lbkny;

    .line 97
    .line 98
    const-string p1, "Unsupported account type was provided by Chime."

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    sget-object p0, Ladab;->f:Ladab;

    .line 104
    .line 105
    invoke-static {p0}, Ladac;->a(Ladab;)Ladac;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_4
    iget-object p1, p0, Llom;->c:Laxes;

    .line 111
    .line 112
    iget-object v0, p2, Labll;->c:Lbngl;

    .line 113
    .line 114
    sget-object v1, Lbpkh;->a:Lbnlo;

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Laxes;->d(Lbngl;Lbnlo;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v2, 0x0

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lbpkg;

    .line 132
    .line 133
    iget-object p2, p0, Llom;->e:Laxgt;

    .line 134
    .line 135
    sget-object v0, Laxgs;->a:Laxgs;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-virtual {p2, v0, v1}, Laxgt;->a(Laxgs;Z)V

    .line 139
    .line 140
    .line 141
    iget v0, p1, Lbpkg;->b:I

    .line 142
    .line 143
    and-int/2addr v0, v1

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, p0, Llom;->b:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    new-instance v3, Llol;

    .line 149
    .line 150
    invoke-direct {v3, p0, p1}, Llol;-><init>(Llom;Lbpkg;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p2, Laxgt;->a:Lbhgq;

    .line 161
    .line 162
    sget-object p1, Laxgr;->b:Laxgr;

    .line 163
    .line 164
    invoke-virtual {p1}, Laxgr;->name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p0, p0, Lbhgq;->f:Lbjzl;

    .line 169
    .line 170
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Laemq;

    .line 175
    .line 176
    new-array p2, v1, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object p1, p2, v2

    .line 179
    .line 180
    const-wide/16 v0, 0x1

    .line 181
    .line 182
    invoke-virtual {p0, v0, v1, p2}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    sget-object p0, Ladab;->c:Ladab;

    .line 186
    .line 187
    invoke-static {p0}, Ladac;->a(Ladab;)Ladac;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_6
    invoke-virtual {p1, p2}, Laxes;->b(Labll;)Lj$/util/Optional;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lboxe;

    .line 207
    .line 208
    iget-object v0, p0, Llom;->e:Laxgt;

    .line 209
    .line 210
    sget-object v1, Laxgs;->a:Laxgs;

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Laxgt;->a(Laxgs;Z)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p1, Lboxe;->h:Lbnjc;

    .line 216
    .line 217
    invoke-interface {v0}, Lbnjc;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-lez v0, :cond_7

    .line 222
    .line 223
    iget-object v0, p0, Llom;->b:Ljava/util/concurrent/Executor;

    .line 224
    .line 225
    new-instance v1, Llok;

    .line 226
    .line 227
    invoke-direct {v1, p0, p1}, Llok;-><init>(Llom;Lboxe;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-object p1, p0, Llom;->g:Lasee;

    .line 238
    .line 239
    const/16 v0, 0x6fd7

    .line 240
    .line 241
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/4 v1, 0x0

    .line 246
    invoke-interface {p1, v0, v1, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p0, p0, Llom;->f:Laxeq;

    .line 251
    .line 252
    iget-object p2, p2, Labll;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p0, p2, p1}, Laxeq;->b(Ljava/lang/String;Lasex;)V

    .line 255
    .line 256
    .line 257
    new-instance p0, Ladac;

    .line 258
    .line 259
    invoke-direct {p0, v2, v1}, Ladac;-><init>(ZLadab;)V

    .line 260
    .line 261
    .line 262
    return-object p0
.end method
