.class public final synthetic Larpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Larph;


# direct methods
.method public synthetic constructor <init>(Larph;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larpf;->a:Larph;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Larpf;->a:Larph;

    .line 2
    .line 3
    check-cast p1, Lbuen;

    .line 4
    .line 5
    iget-object v0, p0, Larph;->l:Landroid/view/View;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Larph;->k:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    iget v0, p1, Lbuen;->b:I

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lbuen;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lbqlf;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 28
    .line 29
    :goto_0
    sget-object v3, Lccoo;->b:Lbnij;

    .line 30
    .line 31
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 39
    .line 40
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lbnhx;->n(Lbnii;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Larph;->j:Lasee;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v3, p0, Larph;->h:Larjo;

    .line 52
    .line 53
    iget-object v3, v3, Larjo;->n:Lasee;

    .line 54
    .line 55
    :goto_1
    new-instance v4, Lasdz;

    .line 56
    .line 57
    iget-object v5, p1, Lbuen;->e:Lbnha;

    .line 58
    .line 59
    invoke-virtual {v5}, Lbnha;->H()[B

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v4, v5}, Lasdz;-><init>([B)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lasdz;

    .line 67
    .line 68
    iget-object v6, p0, Larph;->o:[B

    .line 69
    .line 70
    invoke-direct {v5, v6}, Lasdz;-><init>([B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v4, v5}, Lasee;->e(Lasfd;Lasfd;)Lasgn;

    .line 74
    .line 75
    .line 76
    new-instance v4, Lasdz;

    .line 77
    .line 78
    iget-object v5, p1, Lbuen;->e:Lbnha;

    .line 79
    .line 80
    invoke-virtual {v5}, Lbnha;->H()[B

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v4, v5}, Lasdz;-><init>([B)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-interface {v3, v4, v5}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 89
    .line 90
    .line 91
    iget v3, p1, Lbuen;->b:I

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    if-ne v3, v2, :cond_6

    .line 95
    .line 96
    iget-object v3, p1, Lbuen;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lbqlf;

    .line 99
    .line 100
    sget-object v5, Lbsan;->a:Lbnij;

    .line 101
    .line 102
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 110
    .line 111
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Lbnhx;->n(Lbnii;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Larot;->c()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    const-string v0, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 123
    .line 124
    iget-object v1, p0, Larph;->h:Larjo;

    .line 125
    .line 126
    iget-object v1, v1, Larjo;->n:Lasee;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object p0, p0, Larph;->i:Lbeau;

    .line 133
    .line 134
    iget v1, p1, Lbuen;->b:I

    .line 135
    .line 136
    if-ne v1, v2, :cond_2

    .line 137
    .line 138
    iget-object p1, p1, Lbuen;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lbqlf;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 144
    .line 145
    :goto_2
    invoke-virtual {p0, p1, v0}, Lbeau;->c(Lbqlf;Ljava/util/Map;)V
    :try_end_0
    .catch Lapfr; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :catch_0
    return-void

    .line 149
    :cond_3
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Larot;->c()V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Larph;->g:Lapex;

    .line 155
    .line 156
    iget v0, p1, Lbuen;->b:I

    .line 157
    .line 158
    if-ne v0, v2, :cond_4

    .line 159
    .line 160
    iget-object p1, p1, Lbuen;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lbqlf;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 166
    .line 167
    :goto_3
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    const-string p1, "LiveChatPurchaseFlow"

    .line 172
    .line 173
    const-string v0, "No usable Command provided!"

    .line 174
    .line 175
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Larph;->l:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Larph;->m:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    const/4 v0, 0x3

    .line 190
    if-ne v3, v0, :cond_7

    .line 191
    .line 192
    iget-object v2, p1, Lbuen;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lbuep;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    sget-object v2, Lbuep;->a:Lbuep;

    .line 198
    .line 199
    :goto_4
    iget v2, v2, Lbuep;->b:I

    .line 200
    .line 201
    and-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    if-eqz v2, :cond_d

    .line 204
    .line 205
    iget v2, p1, Lbuen;->b:I

    .line 206
    .line 207
    if-ne v2, v0, :cond_8

    .line 208
    .line 209
    iget-object v2, p1, Lbuen;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lbuep;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    sget-object v2, Lbuep;->a:Lbuep;

    .line 215
    .line 216
    :goto_5
    iget-object v2, v2, Lbuep;->c:Lbwaf;

    .line 217
    .line 218
    if-nez v2, :cond_9

    .line 219
    .line 220
    sget-object v2, Lbwaf;->a:Lbwaf;

    .line 221
    .line 222
    :cond_9
    iget-object v3, p0, Larph;->b:Lbflr;

    .line 223
    .line 224
    invoke-interface {v3}, Lbflr;->hC()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lbfbz;

    .line 229
    .line 230
    iget-object v5, p0, Larph;->k:Landroid/view/ViewGroup;

    .line 231
    .line 232
    invoke-static {v3, v2, v5}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_c

    .line 237
    .line 238
    new-instance v1, Lbfbo;

    .line 239
    .line 240
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v3, "listenerKey"

    .line 244
    .line 245
    invoke-virtual {v1, v3, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2}, Lbfbq;->a()Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v5, p0, Larph;->k:Landroid/view/ViewGroup;

    .line 253
    .line 254
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    iget-object p0, p0, Larph;->k:Landroid/view/ViewGroup;

    .line 258
    .line 259
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget p0, p1, Lbuen;->b:I

    .line 263
    .line 264
    if-ne p0, v0, :cond_a

    .line 265
    .line 266
    iget-object p0, p1, Lbuen;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lbuep;

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_a
    sget-object p0, Lbuep;->a:Lbuep;

    .line 272
    .line 273
    :goto_6
    iget-object p0, p0, Lbuep;->c:Lbwaf;

    .line 274
    .line 275
    if-nez p0, :cond_b

    .line 276
    .line 277
    sget-object p0, Lbwaf;->a:Lbwaf;

    .line 278
    .line 279
    :cond_b
    invoke-interface {v2, v1, p0}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_c
    iget-object p1, p0, Larph;->l:Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Larph;->m:Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_d
    iget-object p0, p0, Larph;->m:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    return-void
.end method
