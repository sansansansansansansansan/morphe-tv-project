.class public final Lxgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvx;


# instance fields
.field final a:Lxjx;

.field final b:Lxjo;

.field public final c:Lxgn;

.field private final d:Z

.field private final e:Lxiq;

.field private final f:Z


# direct methods
.method public constructor <init>(Lxjx;Lxjo;Lbjyh;Lbjyh;Lxgn;Lxiq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgj;->a:Lxjx;

    .line 5
    .line 6
    iput-object p2, p0, Lxgj;->b:Lxjo;

    .line 7
    .line 8
    iput-object p5, p0, Lxgj;->c:Lxgn;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p3, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput-boolean p2, p0, Lxgj;->d:Z

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lxgj;->f:Z

    .line 38
    .line 39
    iput-object p6, p0, Lxgj;->e:Lxiq;

    .line 40
    .line 41
    return-void
.end method

.method private final f(Lcmdc;Lyvt;IZZLbjzl;)Lcmdc;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lxgj;->c:Lxgn;

    .line 7
    .line 8
    check-cast p2, Lyuc;

    .line 9
    .line 10
    iget-object p2, p2, Lyuc;->i:Lywm;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lxgn;->a(Lywm;)Lxgn;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p6}, Lbjzl;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p2}, Lxgn;->b(I)Lxgn;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lcmdc;->f(Lcmdg;)Lcmdc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    if-ne p3, v0, :cond_1

    .line 36
    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    new-instance p3, Lxgf;

    .line 40
    .line 41
    invoke-direct {p3, p0, p5, p2, p6}, Lxgf;-><init>(Lxgj;ZLyvt;Lbjzl;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcmje;

    .line 45
    .line 46
    invoke-direct {p0, p1, p3}, Lcmje;-><init>(Lcmdf;Lcmfq;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcnfe;->p:Lcmfq;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final synthetic a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lyvx;->d(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;I)Lcmdc;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method final b(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;
    .locals 8

    .line 1
    iget-object v0, p0, Lxgj;->b:Lxjo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lchnq;->b:Lbnij;

    .line 7
    .line 8
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 16
    .line 17
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lchon;->b:Lbnij;

    .line 26
    .line 27
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    sget-object v1, Lchok;->b:Lbnij;

    .line 45
    .line 46
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 54
    .line 55
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    sget-object v1, Lchfm;->b:Lbnij;

    .line 64
    .line 65
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 73
    .line 74
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :cond_2
    :goto_1
    new-instance v1, Lxgg;

    .line 86
    .line 87
    invoke-direct {v1, v0, p1, p2}, Lxgg;-><init>(Lxjo;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lcmdc;->g(Lcmde;)Lcmdc;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v0, p0, Lxgj;->a:Lxjx;

    .line 95
    .line 96
    check-cast p2, Lyuc;

    .line 97
    .line 98
    iget-object v1, p2, Lyuc;->i:Lywm;

    .line 99
    .line 100
    iget-object v2, p0, Lxgj;->e:Lxiq;

    .line 101
    .line 102
    iget-object v5, p2, Lyuc;->f:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lxjx;->b(Lywm;)Lchvg;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v4, p1

    .line 110
    invoke-virtual/range {v2 .. v7}, Lxiq;->a(Lcmdc;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lchvg;Lbnhs;)Lcmdc;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final c(Lcijs;Labaq;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lwpp;->a(Lwpu;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :try_start_0
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2}, Labaq;->k()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lyvr;->h(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    move-object v2, p2

    .line 20
    check-cast v2, Labaj;

    .line 21
    .line 22
    iget-object v2, v2, Labaj;->a:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lyub;

    .line 26
    .line 27
    iput-object v2, v3, Lyub;->c:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, p2

    .line 30
    check-cast v2, Labaj;

    .line 31
    .line 32
    iget v2, v2, Labaj;->g:I

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Lyub;

    .line 36
    .line 37
    iput v2, v3, Lyub;->i:I

    .line 38
    .line 39
    move-object v2, p2

    .line 40
    check-cast v2, Labaj;

    .line 41
    .line 42
    iget-object v2, v2, Labaj;->d:Lbjzl;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lyub;

    .line 46
    .line 47
    iput-object v2, v3, Lyub;->h:Lbjzl;

    .line 48
    .line 49
    move-object v2, p2

    .line 50
    check-cast v2, Labaj;

    .line 51
    .line 52
    iget v2, v2, Labaj;->e:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lyvr;->e(I)V

    .line 55
    .line 56
    .line 57
    move-object v2, p2

    .line 58
    check-cast v2, Labaj;

    .line 59
    .line 60
    iget-object v2, v2, Labaj;->c:Lciuv;

    .line 61
    .line 62
    if-eqz v2, :cond_9

    .line 63
    .line 64
    invoke-virtual {v2}, Lwpy;->f()[B

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 73
    .line 74
    invoke-static {v4, v2, v3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Lyub;

    .line 82
    .line 83
    iput-object v2, v3, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 84
    .line 85
    move-object v3, p2

    .line 86
    check-cast v3, Labaj;

    .line 87
    .line 88
    iget v3, v3, Labaj;->f:F

    .line 89
    .line 90
    sget-object v4, Lchhi;->b:Lbnij;

    .line 91
    .line 92
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v2, v5}, Lbnig;->c(Lbnij;)V

    .line 97
    .line 98
    .line 99
    iget-object v6, v2, Lbnig;->j:Lbnhx;

    .line 100
    .line 101
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 102
    .line 103
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/high16 v6, -0x41000000    # -0.5f

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 119
    .line 120
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 121
    .line 122
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_0

    .line 127
    .line 128
    iget-object v2, v4, Lbnij;->b:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {v4, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_0
    check-cast v2, Lchhi;

    .line 136
    .line 137
    iget v4, v2, Lchhi;->c:I

    .line 138
    .line 139
    and-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    iget-object v2, v2, Lchhi;->d:Lchhg;

    .line 144
    .line 145
    if-nez v2, :cond_1

    .line 146
    .line 147
    sget-object v2, Lchhg;->a:Lchhg;

    .line 148
    .line 149
    :cond_1
    iget v4, v2, Lchhg;->b:I

    .line 150
    .line 151
    and-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    iget-object v4, v2, Lchhg;->c:Lchmv;

    .line 156
    .line 157
    if-nez v4, :cond_2

    .line 158
    .line 159
    sget-object v4, Lchmv;->a:Lchmv;

    .line 160
    .line 161
    :cond_2
    iget v4, v4, Lchmv;->c:F

    .line 162
    .line 163
    add-float/2addr v4, v6

    .line 164
    mul-float/2addr v4, v3

    .line 165
    iget-object v2, v2, Lchhg;->c:Lchmv;

    .line 166
    .line 167
    if-nez v2, :cond_3

    .line 168
    .line 169
    sget-object v2, Lchmv;->a:Lchmv;

    .line 170
    .line 171
    :cond_3
    iget v2, v2, Lchmv;->d:F

    .line 172
    .line 173
    add-float/2addr v2, v6

    .line 174
    mul-float/2addr v2, v3

    .line 175
    new-instance v3, Lyuo;

    .line 176
    .line 177
    invoke-direct {v3, v4, v2}, Lyuo;-><init>(FF)V

    .line 178
    .line 179
    .line 180
    :goto_1
    move-object v2, v0

    .line 181
    check-cast v2, Lyub;

    .line 182
    .line 183
    iput-object v3, v2, Lyub;->b:Lzcr;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    sget-object v4, Lchhe;->b:Lbnij;

    .line 187
    .line 188
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v2, v5}, Lbnig;->c(Lbnij;)V

    .line 193
    .line 194
    .line 195
    iget-object v7, v2, Lbnig;->j:Lbnhx;

    .line 196
    .line 197
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 198
    .line 199
    invoke-virtual {v7, v5}, Lbnhx;->n(Lbnii;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_9

    .line 204
    .line 205
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 213
    .line 214
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 215
    .line 216
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v2, :cond_5

    .line 221
    .line 222
    iget-object v2, v4, Lbnij;->b:Ljava/lang/Object;

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    invoke-virtual {v4, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :goto_2
    check-cast v2, Lchhe;

    .line 230
    .line 231
    iget v4, v2, Lchhe;->c:I

    .line 232
    .line 233
    and-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    if-eqz v4, :cond_9

    .line 236
    .line 237
    iget-object v2, v2, Lchhe;->d:Lchgs;

    .line 238
    .line 239
    if-nez v2, :cond_6

    .line 240
    .line 241
    sget-object v2, Lchgs;->a:Lchgs;

    .line 242
    .line 243
    :cond_6
    iget v4, v2, Lchgs;->b:I

    .line 244
    .line 245
    and-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    if-eqz v4, :cond_9

    .line 248
    .line 249
    iget-object v4, v2, Lchgs;->c:Lchmv;

    .line 250
    .line 251
    if-nez v4, :cond_7

    .line 252
    .line 253
    sget-object v4, Lchmv;->a:Lchmv;

    .line 254
    .line 255
    :cond_7
    iget v4, v4, Lchmv;->c:F

    .line 256
    .line 257
    add-float/2addr v4, v6

    .line 258
    mul-float/2addr v4, v3

    .line 259
    iget-object v2, v2, Lchgs;->c:Lchmv;

    .line 260
    .line 261
    if-nez v2, :cond_8

    .line 262
    .line 263
    sget-object v2, Lchmv;->a:Lchmv;

    .line 264
    .line 265
    :cond_8
    iget v2, v2, Lchmv;->d:F

    .line 266
    .line 267
    add-float/2addr v2, v6

    .line 268
    mul-float/2addr v2, v3

    .line 269
    new-instance v3, Lyuo;

    .line 270
    .line 271
    invoke-direct {v3, v4, v2}, Lyuo;-><init>(FF)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_9
    :goto_3
    move-object v2, p2

    .line 276
    check-cast v2, Labaj;

    .line 277
    .line 278
    iget-object v2, v2, Labaj;->b:Lbjzl;

    .line 279
    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    invoke-static {}, Lywm;->R()Lywl;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    new-instance v4, Lxgh;

    .line 287
    .line 288
    invoke-direct {v4, v2}, Lxgh;-><init>(Lbjzl;)V

    .line 289
    .line 290
    .line 291
    move-object v2, v3

    .line 292
    check-cast v2, Lyud;

    .line 293
    .line 294
    iput-object v4, v2, Lyud;->t:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 295
    .line 296
    invoke-virtual {v3}, Lywl;->q()Lywm;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v2}, Lyvr;->b(Lywm;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 304
    .line 305
    .line 306
    move-result-object v2
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_1

    .line 307
    const/4 v0, 0x2

    .line 308
    :try_start_1
    invoke-virtual {p0, p1, v2, v0}, Lxgj;->e(Lcijs;Lyvt;I)Lcmdc;

    .line 309
    .line 310
    .line 311
    move-result-object p1
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 312
    goto :goto_5

    .line 313
    :catch_0
    move-exception v0

    .line 314
    move-object p1, v0

    .line 315
    goto :goto_4

    .line 316
    :catch_1
    move-exception v0

    .line 317
    move-object p1, v0

    .line 318
    const/4 v2, 0x0

    .line 319
    :goto_4
    if-nez v2, :cond_b

    .line 320
    .line 321
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {p2}, Labaq;->k()Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v0, v2}, Lyvr;->h(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    check-cast p2, Labaj;

    .line 333
    .line 334
    iget-object v2, p2, Labaj;->a:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v3, v0

    .line 337
    check-cast v3, Lyub;

    .line 338
    .line 339
    iput-object v2, v3, Lyub;->c:Ljava/lang/Object;

    .line 340
    .line 341
    iget p2, p2, Labaj;->g:I

    .line 342
    .line 343
    iput p2, v3, Lyub;->i:I

    .line 344
    .line 345
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    move-object v2, p2

    .line 350
    :cond_b
    invoke-static {p1}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    :goto_5
    move-object v4, p1

    .line 355
    move-object v5, v2

    .line 356
    iget-boolean v7, p0, Lxgj;->d:Z

    .line 357
    .line 358
    iget-boolean v8, p0, Lxgj;->f:Z

    .line 359
    .line 360
    new-instance v9, Lxgc;

    .line 361
    .line 362
    invoke-direct {v9, v1}, Lxgc;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const/4 v6, 0x2

    .line 366
    move-object v3, p0

    .line 367
    invoke-direct/range {v3 .. v9}, Lxgj;->f(Lcmdc;Lyvt;IZZLbjzl;)Lcmdc;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final synthetic d(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;I)Lcmdc;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lyvr;->g()Lyvt;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    move-object v2, p2

    .line 12
    invoke-virtual {p0, p1, v2}, Lxgj;->b(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lxgj;->a:Lxjx;

    .line 19
    .line 20
    invoke-virtual {p2, p1, v2}, Lxjx;->f(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Ljava/lang/Object;)Lcmdc;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    move-object v1, p2

    .line 25
    iget-boolean v4, p0, Lxgj;->d:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lxgj;->f:Z

    .line 28
    .line 29
    new-instance v6, Lxgd;

    .line 30
    .line 31
    invoke-direct {v6, p1}, Lxgd;-><init>(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 32
    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move v3, p3

    .line 36
    invoke-direct/range {v0 .. v6}, Lxgj;->f(Lcmdc;Lyvt;IZZLbjzl;)Lcmdc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final e(Lcijs;Lyvt;I)Lcmdc;
    .locals 10

    .line 1
    invoke-static {p1}, Lwpp;->a(Lwpu;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lxgj;->b:Lxjo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    invoke-virtual {p1}, Lwpy;->f()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 22
    .line 23
    invoke-static {v2, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lxgj;->b(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    :goto_0
    iget-object v0, p0, Lxgj;->a:Lxjx;

    .line 36
    .line 37
    iget-object v2, v0, Lxjx;->a:Lbkfn;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lyvv;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v0, Lxjx;->b:Lbkfn;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lyvv;

    .line 58
    .line 59
    :cond_1
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lxjx;->e(I)Lcmdc;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    move-object v3, p2

    .line 67
    check-cast v3, Lyuc;

    .line 68
    .line 69
    iget-object v3, v3, Lyuc;->i:Lywm;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lxjx;->b(Lywm;)Lchvg;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v5, v0, Lxjx;->c:Lxiq;

    .line 76
    .line 77
    new-instance v0, Lxjw;

    .line 78
    .line 79
    invoke-direct {v0, v2, p1, p2}, Lxjw;-><init>(Lyvv;Lcijs;Lyvt;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcmdc;->h(Ljava/util/concurrent/Callable;)Lcmdc;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v2, p2

    .line 87
    check-cast v2, Lyuc;

    .line 88
    .line 89
    iget-object v7, v2, Lyuc;->f:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 90
    .line 91
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, v5, Lxiq;->a:Lcnhe;

    .line 96
    .line 97
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lywx;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v3}, Lywx;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v3
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {p1}, Lwpy;->f()[B

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 120
    .line 121
    invoke-static {v4, p1, v3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    move-object v6, p1

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    :cond_3
    move-object v6, v2

    .line 130
    :goto_1
    :try_start_2
    iget-object p1, v5, Lxiq;->b:Lywb;

    .line 131
    .line 132
    invoke-interface {p1}, Lywb;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-interface {p1, v1}, Lywb;->a(I)Lywd;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/4 p1, 0x0

    .line 144
    :goto_2
    move-object v9, p1

    .line 145
    new-instance v4, Lxin;

    .line 146
    .line 147
    invoke-direct/range {v4 .. v9}, Lxin;-><init>(Lxiq;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lchvg;Lywd;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lcmdc;->l(Lcmfm;)Lcmdc;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lxio;

    .line 155
    .line 156
    invoke-direct {v0, v5, v8, v9}, Lxio;-><init>(Lxiq;Lchvg;Lywd;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Lxip;

    .line 164
    .line 165
    invoke-direct {v0, v5, v8, v9}, Lxip;-><init>(Lxiq;Lchvg;Lywd;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcmdc;->j(Lcmfh;)Lcmdc;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_3
    if-nez p1, :cond_5

    .line 173
    .line 174
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    const-string v0, "Unsupported command: "

    .line 177
    .line 178
    invoke-static {v1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 186
    .line 187
    .line 188
    move-result-object p1
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    goto :goto_4

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    throw p0

    .line 193
    :catch_1
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    invoke-static {p1}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_5
    :goto_4
    move-object v3, p1

    .line 200
    iget-boolean v6, p0, Lxgj;->d:Z

    .line 201
    .line 202
    iget-boolean v7, p0, Lxgj;->f:Z

    .line 203
    .line 204
    new-instance v8, Lxge;

    .line 205
    .line 206
    invoke-direct {v8, v1}, Lxge;-><init>(I)V

    .line 207
    .line 208
    .line 209
    move-object v2, p0

    .line 210
    move-object v4, p2

    .line 211
    move v5, p3

    .line 212
    invoke-direct/range {v2 .. v8}, Lxgj;->f(Lcmdc;Lyvt;IZZLbjzl;)Lcmdc;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :sswitch_data_0
    .sparse-switch
        0xa27d580 -> :sswitch_0
        0xb91f50b -> :sswitch_0
        0x1de66341 -> :sswitch_0
        0x1f4addaa -> :sswitch_0
    .end sparse-switch
.end method
