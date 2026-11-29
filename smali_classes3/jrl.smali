.class public final synthetic Ljrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljrx;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/util/function/Supplier;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljrx;Landroid/view/View;Ljava/util/function/Supplier;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljrl;->a:Ljrx;

    .line 5
    .line 6
    iput-object p2, p0, Ljrl;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Ljrl;->c:Ljava/util/function/Supplier;

    .line 9
    .line 10
    iput-object p4, p0, Ljrl;->d:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Ljrl;->a:Ljrx;

    .line 15
    .line 16
    const-wide/32 v3, 0x2b9d8a4

    .line 17
    .line 18
    .line 19
    const/4 v5, -0x2

    .line 20
    const v6, 0x3f266666    # 0.65f

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Ljrl;->c:Ljava/util/function/Supplier;

    .line 27
    .line 28
    iget-object v1, v2, Ljrx;->c:Lbgei;

    .line 29
    .line 30
    iget-object v8, v2, Ljrx;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {}, Lbgem;->B()Lbgej;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const v10, 0x7f14044e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    move-object v11, v9

    .line 44
    check-cast v11, Lbgdi;

    .line 45
    .line 46
    iput-object v10, v11, Lbgdi;->b:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const v10, 0x7f14044f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iput-object v10, v11, Lbgdi;->c:Ljava/lang/CharSequence;

    .line 56
    .line 57
    const/4 v10, 0x2

    .line 58
    invoke-virtual {v11, v10}, Lbgdi;->j(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v6}, Lbgdi;->i(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v5}, Lbgdi;->h(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9}, Lbgej;->a()Lbgem;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v11, v2, Ljrx;->d:Lclja;

    .line 72
    .line 73
    invoke-virtual {v11, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/view/View;

    .line 84
    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    new-instance p1, Ljrt;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Ljrt;-><init>(Ljrx;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lbgei;->e(Lbgcm;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lbgdi;

    .line 96
    .line 97
    invoke-direct {p1, v9}, Lbgdi;-><init>(Lbgem;)V

    .line 98
    .line 99
    .line 100
    iput-object p0, p1, Lbgdi;->a:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p1}, Lbgej;->a()Lbgem;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v1, p0}, Lbgei;->c(Lbgdr;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v2}, Ljrx;->b()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-object p0, p0, Ljrl;->b:Landroid/view/View;

    .line 115
    .line 116
    invoke-static {}, Lbgem;->B()Lbgej;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v3, 0x7f140443

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v4, v0

    .line 128
    check-cast v4, Lbgdi;

    .line 129
    .line 130
    iput-object v3, v4, Lbgdi;->b:Ljava/lang/CharSequence;

    .line 131
    .line 132
    const v3, 0x7f140442

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, v4, Lbgdi;->c:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-virtual {v4, v10}, Lbgdi;->j(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v7}, Lbgdi;->d(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v6}, Lbgdi;->i(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lbgdi;->h(I)V

    .line 151
    .line 152
    .line 153
    iput-object p0, v4, Lbgdi;->a:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v0}, Lbgej;->a()Lbgem;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance v0, Ljru;

    .line 160
    .line 161
    invoke-direct {v0, v2, p0, p1, v9}, Ljru;-><init>(Ljrx;Lbgem;Ljava/util/function/Supplier;Lbgem;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lbgei;->e(Lbgcm;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p0}, Lbgei;->c(Lbgdr;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    move v0, v7

    .line 171
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_2
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_3

    .line 187
    .line 188
    iget-object p1, v2, Ljrx;->d:Lclja;

    .line 189
    .line 190
    invoke-virtual {p1, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_3

    .line 195
    .line 196
    iget-object p0, p0, Ljrl;->d:Landroid/view/View;

    .line 197
    .line 198
    iget-object p1, v2, Ljrx;->c:Lbgei;

    .line 199
    .line 200
    iget-object v0, v2, Ljrx;->a:Landroid/content/Context;

    .line 201
    .line 202
    invoke-static {}, Lbgem;->B()Lbgej;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const v3, 0x7f140447

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v4, v1

    .line 214
    check-cast v4, Lbgdi;

    .line 215
    .line 216
    iput-object v3, v4, Lbgdi;->b:Ljava/lang/CharSequence;

    .line 217
    .line 218
    const v3, 0x7f140446

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v4, Lbgdi;->c:Ljava/lang/CharSequence;

    .line 226
    .line 227
    invoke-virtual {v4, v7}, Lbgdi;->j(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6}, Lbgdi;->i(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v5}, Lbgdi;->h(I)V

    .line 234
    .line 235
    .line 236
    iput-object p0, v4, Lbgdi;->a:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {v1}, Lbgej;->a()Lbgem;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-instance v0, Ljrv;

    .line 243
    .line 244
    invoke-direct {v0, v2, p0}, Ljrv;-><init>(Ljrx;Lbgem;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lbgei;->e(Lbgcm;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p0}, Lbgei;->c(Lbgdr;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0
.end method
