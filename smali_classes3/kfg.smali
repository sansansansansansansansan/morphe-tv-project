.class public final Lkfg;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lrjs;


# direct methods
.method public constructor <init>(Lrjs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkfg;->a:Lrjs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object p2, Lccoy;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    iget-object p0, p0, Lkfg;->a:Lrjs;

    .line 46
    .line 47
    check-cast p1, Lccoy;

    .line 48
    .line 49
    invoke-virtual {p0}, Lrjs;->e()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v0, "GeneratedThumbnailsSelectorFragment"

    .line 54
    .line 55
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Lrjs;->b()Lec;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    instance-of p2, p2, Lkrx;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lrjs;->b()Lec;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lkrx;

    .line 74
    .line 75
    iget p1, p1, Lccoy;->c:I

    .line 76
    .line 77
    iget-object p2, p0, Lkrx;->w:Lkqu;

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lkrx;->t:Lqji;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Lkrx;->o:Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0}, Lqji;->b()Lbkff;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p2, Lkqu;->b:Lj$/util/Optional;

    .line 96
    .line 97
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p2, Lkqu;->b:Lj$/util/Optional;

    .line 104
    .line 105
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v2, p2, Lkqu;->c:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ge v1, v3, :cond_2

    .line 122
    .line 123
    iget-object p2, p2, Lkqu;->b:Lj$/util/Optional;

    .line 124
    .line 125
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-interface {v2, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object p2, p0, Lkrx;->w:Lkqu;

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p2, Lkqu;->b:Lj$/util/Optional;

    .line 149
    .line 150
    iget-object p2, p0, Lkrx;->w:Lkqu;

    .line 151
    .line 152
    if-eqz p2, :cond_3

    .line 153
    .line 154
    new-instance v0, Lkrh;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object p2, p2, Lkqu;->e:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {p2, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lkrx;->w:Lkqu;

    .line 165
    .line 166
    iget-object p2, p2, Lkqu;->e:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {p0}, Lkrx;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const v1, 0x7f08021e

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object p2, p0, Lkrx;->t:Lqji;

    .line 189
    .line 190
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lkqu;->b(I)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2, v0}, Lqji;->h(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lkrx;->t:Lqji;

    .line 200
    .line 201
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 202
    .line 203
    iget-object v1, v0, Lkqu;->c:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-ge p1, v1, :cond_4

    .line 210
    .line 211
    iget-object v0, v0, Lkqu;->d:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lbqdr;

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    sget-object v0, Lbqdr;->c:Lbqdr;

    .line 221
    .line 222
    :goto_1
    iput-object v0, p2, Lqji;->d:Lbqdr;

    .line 223
    .line 224
    iget-object p2, p0, Lkrx;->o:Landroid/view/ViewGroup;

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lkrx;->s:Lbsys;

    .line 231
    .line 232
    invoke-virtual {p0, p2, p1}, Lkrx;->l(Lbsys;I)Lbqeb;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p1, p1, Lbqeb;->d:Lbnha;

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lkrx;->s(Lbnha;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    :goto_2
    return-void
.end method
