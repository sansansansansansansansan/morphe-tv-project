.class public final Lsbb;
.super Lun;
.source "PG"


# instance fields
.field public final d:Lajlq;

.field public final e:Lbevc;

.field public final f:Lnvo;

.field public final g:Lei;

.field public final h:Lckup;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcmeq;

.field public k:I

.field public l:I

.field public m:Lj$/util/Optional;

.field private final n:Lckup;


# direct methods
.method public constructor <init>(Lajlq;Lbevc;Lnvo;Lei;Lckup;Ljava/util/concurrent/Executor;Lcmec;Lckup;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lun;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lsbb;->m:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Lsbb;->d:Lajlq;

    .line 11
    .line 12
    iput-object p2, p0, Lsbb;->e:Lbevc;

    .line 13
    .line 14
    iput-object p3, p0, Lsbb;->f:Lnvo;

    .line 15
    .line 16
    iput-object p4, p0, Lsbb;->g:Lei;

    .line 17
    .line 18
    iput-object p5, p0, Lsbb;->h:Lckup;

    .line 19
    .line 20
    iput-object p6, p0, Lsbb;->i:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p8, p0, Lsbb;->n:Lckup;

    .line 23
    .line 24
    invoke-interface {p1}, Lajlq;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lsbb;->l:I

    .line 29
    .line 30
    invoke-interface {p9}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lrur;

    .line 35
    .line 36
    invoke-virtual {p1}, Lrur;->a()Lcmdi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p7}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcmdi;->K()Lcmdi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lsaw;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lsaw;-><init>(Lsbb;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lsax;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, p3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lsbb;->j:Lcmeq;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsbb;->n:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclje;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba0946

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lsbb;->l:I

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    iget-object p0, p0, Lsbb;->d:Lajlq;

    .line 23
    .line 24
    invoke-interface {p0}, Lajlq;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 3

    .line 1
    new-instance p2, Lsba;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0e0414

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p0, p1}, Lsba;-><init>(Lsbb;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final synthetic o(Lvv;I)V
    .locals 11

    .line 1
    check-cast p1, Lsba;

    .line 2
    .line 3
    if-ltz p2, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lsbb;->d:Lajlq;

    .line 6
    .line 7
    invoke-interface {v0}, Lajlq;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p2, v1, :cond_9

    .line 12
    .line 13
    invoke-virtual {p0}, Lsbb;->a()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lt p2, p0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    check-cast v0, Lbaiu;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lbaiu;->b(I)Lbajo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnpp;

    .line 28
    .line 29
    sget v1, Lsba;->y:I

    .line 30
    .line 31
    iget-object v1, p1, Lsba;->x:Lsbb;

    .line 32
    .line 33
    iget-object v2, v1, Lsbb;->f:Lnvo;

    .line 34
    .line 35
    instance-of v3, p0, Lnpz;

    .line 36
    .line 37
    invoke-virtual {v2}, Lnvo;->a()Lnvn;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    check-cast p0, Lnpz;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lnpz;->v(Lnvn;)Lcahe;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lcahe;->g:Lcdrx;

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of v2, p0, Lnpf;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast p0, Lnpf;

    .line 62
    .line 63
    invoke-interface {p0}, Lnpf;->e()Lcdrx;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object p0, v4

    .line 69
    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-object v2, p1, Lsba;->s:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 92
    .line 93
    invoke-static {p0, v3, v2}, Lbevi;->g(Lcdrx;II)Lcdrw;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcdru;

    .line 104
    .line 105
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcdru;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v3, Lcdrx;

    .line 111
    .line 112
    invoke-static {}, Lcdrx;->emptyProtobufList()Lbnjc;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, v3, Lcdrx;->c:Lbnjc;

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lcdru;->h(Lcdrw;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcdrx;

    .line 126
    .line 127
    :cond_4
    if-eqz p0, :cond_5

    .line 128
    .line 129
    iget-object v2, p1, Lsba;->u:Lbevl;

    .line 130
    .line 131
    invoke-virtual {v2, p0, v4}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {v0, p2}, Lbaiu;->b(I)Lbajo;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lnpp;

    .line 139
    .line 140
    instance-of p2, p0, Lnpf;

    .line 141
    .line 142
    if-eqz p2, :cond_6

    .line 143
    .line 144
    check-cast p0, Lnpf;

    .line 145
    .line 146
    invoke-interface {p0}, Lnpf;->h()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p0}, Lnpf;->g()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    instance-of p2, p0, Lnpz;

    .line 156
    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    check-cast p0, Lnpz;

    .line 160
    .line 161
    invoke-virtual {p0}, Lnpz;->h()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p0}, Lnpz;->g()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    move-object p0, v4

    .line 171
    move-object p2, p0

    .line 172
    :goto_1
    iget-object v0, v1, Lsbb;->m:Lj$/util/Optional;

    .line 173
    .line 174
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object p0, v1, Lsbb;->m:Lj$/util/Optional;

    .line 181
    .line 182
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/String;

    .line 187
    .line 188
    :cond_8
    iget-object v5, v1, Lsbb;->g:Lei;

    .line 189
    .line 190
    iget-object v0, v1, Lsbb;->h:Lckup;

    .line 191
    .line 192
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Latqn;

    .line 197
    .line 198
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iget-object v7, p1, Lsba;->v:Landroid/widget/TextView;

    .line 203
    .line 204
    iget-object v8, p1, Lsba;->w:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-static {p2}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {p0}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static/range {v5 .. v10}, Lrus;->c(Landroid/content/Context;Latqg;Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lrus;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lrug;

    .line 219
    .line 220
    iget-object p2, p0, Lrug;->a:Lbsuz;

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-static {v4, p2, v4, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lrug;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lsba;->C()V

    .line 236
    .line 237
    .line 238
    :cond_9
    :goto_2
    return-void
.end method
