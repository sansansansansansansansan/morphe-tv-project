.class public final Lqut;
.super Lqpw;
.source "PG"

# interfaces
.implements Lotd;


# static fields
.field private static final x:Lbkob;


# instance fields
.field private final A:Lbdzx;

.field private final y:Landroid/view/ViewGroup;

.field private final z:Lqxs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicElementHeaderPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqut;->x:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqnl;Lqxs;Lpbj;Lqhb;Lqha;Lbdzx;Landroid/view/View;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v4, p4

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    move-object v3, p8

    .line 8
    invoke-direct/range {v0 .. v6}, Lqpw;-><init>(Landroid/content/Context;Lqnl;Landroid/view/View;Lpbj;Lqhb;Lqha;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, v0, Lqut;->z:Lqxs;

    .line 12
    .line 13
    const p0, 0x7f0b0404

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object p0, v0, Lqut;->y:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object p7, v0, Lqut;->A:Lbdzx;

    .line 25
    .line 26
    return-void
.end method

.method private final k(I)F
    .locals 4

    .line 1
    iget-object v0, p0, Lqut;->q:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 2
    .line 3
    iget-object v1, p0, Lqut;->y:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    iget-object v0, p0, Lqut;->d:Lqha;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqha;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v1, v0

    .line 21
    iget-object v0, p0, Lqut;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f0705ed

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int v0, v1, v0

    .line 35
    .line 36
    neg-int p1, p1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-ge p1, v0, :cond_0

    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    return v3

    .line 46
    :cond_1
    sub-int/2addr p1, v0

    .line 47
    int-to-float p1, p1

    .line 48
    int-to-float v1, v1

    .line 49
    int-to-float v0, v0

    .line 50
    sub-float/2addr v1, v0

    .line 51
    div-float/2addr p1, v1

    .line 52
    :try_start_0
    invoke-static {p1, v2, v3}, Lbldd;->a(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return p0

    .line 57
    :catch_0
    iget-object p0, p0, Lqut;->p:Landroid/view/View;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_2
    return v2
.end method


# virtual methods
.method public final W(Lbump;)V
    .locals 1

    .line 1
    sget-object v0, Lcaee;->a:Lcaee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lqut;->X(Lbump;Lcaee;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X(Lbump;Lcaee;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p2, p1, Lbump;->e:Lbumr;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lbumr;->a:Lbumr;

    .line 8
    .line 9
    :cond_0
    iget p2, p2, Lbumr;->b:I

    .line 10
    .line 11
    const v0, 0x158e5a5c

    .line 12
    .line 13
    .line 14
    if-ne p2, v0, :cond_3

    .line 15
    .line 16
    new-instance p2, Lbfbo;

    .line 17
    .line 18
    invoke-direct {p2}, Lbfbo;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lbump;->e:Lbumr;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lbumr;->a:Lbumr;

    .line 26
    .line 27
    :cond_1
    iget v1, p1, Lbumr;->b:I

    .line 28
    .line 29
    if-ne v1, v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Lbumr;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lbxvm;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p1, Lbxvm;->a:Lbxvm;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, p2, p1}, Lqut;->j(Lbfbo;Lbxvm;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqut;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqut;->y:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lqpw;->b(Lbfbz;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lqpw;->d(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqut;->p:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lqut;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lrkg;->e(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    xor-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    invoke-static {p1, p0}, Lakny;->k(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected final e()I
    .locals 0

    .line 1
    const p0, 0x7f0e029b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final f()I
    .locals 0

    .line 1
    const p0, 0x7f0b0406

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbxvm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqut;->j(Lbfbo;Lbxvm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lbfbo;Lbxvm;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lqpw;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lbxvm;->c:Lcblo;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcblo;->a:Lcblo;

    .line 9
    .line 10
    :cond_0
    sget-object v1, Lbsad;->a:Lbnij;

    .line 11
    .line 12
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 20
    .line 21
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    iget-object v0, p2, Lbxvm;->c:Lcblo;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcblo;->a:Lcblo;

    .line 36
    .line 37
    :cond_2
    sget-object v1, Lbsad;->a:Lbnij;

    .line 38
    .line 39
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 47
    .line 48
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    iget-object v1, p0, Lqut;->A:Lbdzx;

    .line 64
    .line 65
    check-cast v0, Lbrzu;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lqut;->y:Landroid/view/ViewGroup;

    .line 72
    .line 73
    iget-object v2, p0, Lqut;->z:Lqxs;

    .line 74
    .line 75
    iget-object v2, v2, Lqxs;->a:Lqpo;

    .line 76
    .line 77
    invoke-static {v0, v1, v2, p1}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    iget p1, p2, Lbxvm;->b:I

    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    and-int/2addr p1, v1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lqut;->s:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p2, p2, Lbxvm;->e:Lbsuz;

    .line 92
    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 96
    .line 97
    :cond_4
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3, p2, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object p1, v0, Lbdzw;->c:[B

    .line 111
    .line 112
    invoke-static {p1}, Lbjzv;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object v0, Lchjj;->a:Lchjj;

    .line 120
    .line 121
    invoke-static {v0, p1, p2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lchjj;

    .line 126
    .line 127
    iget-object p2, p1, Lchjj;->c:Lchop;

    .line 128
    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    sget-object p2, Lchop;->a:Lchop;

    .line 132
    .line 133
    :cond_6
    sget-object v0, Lchhs;->b:Lbnij;

    .line 134
    .line 135
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p2, v2}, Lbnig;->c(Lbnij;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 143
    .line 144
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 145
    .line 146
    invoke-virtual {p2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-nez p2, :cond_7

    .line 151
    .line 152
    iget-object p2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-virtual {v2, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :goto_1
    check-cast p2, Lchhs;

    .line 160
    .line 161
    iget-object p2, p2, Lchhs;->e:Lchmn;

    .line 162
    .line 163
    if-nez p2, :cond_8

    .line 164
    .line 165
    sget-object p2, Lchmn;->a:Lchmn;

    .line 166
    .line 167
    :cond_8
    sget-object v2, Lchqs;->b:Lbnij;

    .line 168
    .line 169
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {p2, v3}, Lbnig;->c(Lbnij;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 177
    .line 178
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 179
    .line 180
    invoke-virtual {p2, v3}, Lbnhx;->n(Lbnii;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_d

    .line 185
    .line 186
    iget-object p1, p1, Lchjj;->c:Lchop;

    .line 187
    .line 188
    if-nez p1, :cond_9

    .line 189
    .line 190
    sget-object p1, Lchop;->a:Lchop;

    .line 191
    .line 192
    :cond_9
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 200
    .line 201
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-nez p1, :cond_a

    .line 208
    .line 209
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_a
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_2
    check-cast p1, Lchhs;

    .line 217
    .line 218
    iget-object p1, p1, Lchhs;->e:Lchmn;

    .line 219
    .line 220
    if-nez p1, :cond_b

    .line 221
    .line 222
    sget-object p1, Lchmn;->a:Lchmn;

    .line 223
    .line 224
    :cond_b
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 232
    .line 233
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-nez p1, :cond_c

    .line 240
    .line 241
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_c
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :goto_3
    check-cast p1, Lchqs;

    .line 249
    .line 250
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 251
    .line 252
    .line 253
    move-result-object p1
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    goto :goto_4

    .line 255
    :catch_0
    move-exception v0

    .line 256
    move-object p1, v0

    .line 257
    move-object v8, p1

    .line 258
    sget-object p1, Lqut;->x:Lbkob;

    .line 259
    .line 260
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/16 v6, 0x11f

    .line 265
    .line 266
    const-string v7, "MusicElementHeaderPresenter.java"

    .line 267
    .line 268
    const-string v3, "Error parsing Element ProtoBytes."

    .line 269
    .line 270
    const-string v4, "com/google/android/apps/youtube/music/ui/presenter/MusicElementHeaderPresenter"

    .line 271
    .line 272
    const-string v5, "getMusicBlurredBackgroundHeaderModel"

    .line 273
    .line 274
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    :goto_4
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_f

    .line 286
    .line 287
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lchqs;

    .line 292
    .line 293
    iget-object p1, p1, Lchqs;->c:Lchqq;

    .line 294
    .line 295
    if-nez p1, :cond_e

    .line 296
    .line 297
    sget-object p1, Lchqq;->a:Lchqq;

    .line 298
    .line 299
    :cond_e
    iget-boolean p1, p1, Lchqq;->b:Z

    .line 300
    .line 301
    if-eqz p1, :cond_f

    .line 302
    .line 303
    iget-object p0, p0, Lqut;->p:Landroid/view/View;

    .line 304
    .line 305
    if-eqz p0, :cond_f

    .line 306
    .line 307
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    :cond_f
    :goto_5
    return-void
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lqut;->p:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Lqut;->u:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lqut;->q:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p1, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->C:Z

    .line 27
    .line 28
    iget-object p1, p0, Lqut;->c:Lqhb;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lqhb;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lqut;->s:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x4

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lqut;->r:Landroid/view/View;

    .line 42
    .line 43
    const/16 p1, 0x8

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr p1, p2

    .line 54
    const v2, 0x7f06005a

    .line 55
    .line 56
    .line 57
    const/16 v3, 0xff

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-gtz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lqut;->p:Landroid/view/View;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p1, p0, Lqut;->q:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lqut;->v:Litg;

    .line 80
    .line 81
    invoke-virtual {p2}, Litg;->b()V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p1, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->C:Z

    .line 85
    .line 86
    iget-object p1, p0, Lqut;->c:Lqhb;

    .line 87
    .line 88
    iget-object p0, p0, Lqut;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p1, p0}, Lqhb;->a(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    invoke-direct {p0, p2}, Lqut;->k(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Lqut;->p:Landroid/view/View;

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    :cond_6
    cmpl-float p1, p1, v4

    .line 110
    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lqut;->v:Litg;

    .line 122
    .line 123
    invoke-virtual {p1}, Litg;->b()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lqut;->q:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lqut;->c:Lqhb;

    .line 136
    .line 137
    iget-object p0, p0, Lqut;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {p2, p0}, Lqhb;->a(I)V

    .line 144
    .line 145
    .line 146
    iput-boolean v1, p1, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->C:Z

    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    iget-object p1, p0, Lqut;->v:Litg;

    .line 150
    .line 151
    invoke-virtual {p1}, Litg;->a()V

    .line 152
    .line 153
    .line 154
    iget-boolean p1, p0, Lqut;->u:Z

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Lqut;->q:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lqut;->c:Lqhb;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lqhb;->a(I)V

    .line 170
    .line 171
    .line 172
    iput-boolean v0, p1, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->C:Z

    .line 173
    .line 174
    :cond_8
    return-void
.end method
