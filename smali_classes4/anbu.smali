.class public final Lanbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lanbr;

.field private final b:Lanbs;

.field private final c:Lasee;


# direct methods
.method public constructor <init>(Lanbr;Lanbs;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanbu;->a:Lanbr;

    .line 5
    .line 6
    iput-object p2, p0, Lanbu;->b:Lanbs;

    .line 7
    .line 8
    iput-object p3, p0, Lanbu;->c:Lasee;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object p2, Lbpec;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lbpec;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    iget-object p2, p0, Lanbu;->a:Lanbr;

    .line 48
    .line 49
    check-cast p1, Lbpec;

    .line 50
    .line 51
    iget-object v0, p1, Lbpec;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string v2, "asset_item_usage_state_entity_"

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p1, Lbpec;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v1, p2, Lanbr;->c:Lawwr;

    .line 70
    .line 71
    const-string v3, "Error updating in-memory AssetItemUsageStateEntity: No assetId or entityKey filled in AssetItemUsedNewAssetCommand."

    .line 72
    .line 73
    invoke-static {v1, v3}, Lamws;->d(Lawwr;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    sget-object v0, Lbpdy;->b:Lbnij;

    .line 78
    .line 79
    invoke-virtual {v0}, Lbnij;->a()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_2
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p2, Lanbr;->a:Lapqc;

    .line 102
    .line 103
    iget-object v3, p2, Lanbr;->b:Lawye;

    .line 104
    .line 105
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v1, v3}, Lapqc;->b(Lawyd;)Lapqb;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1, v0}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-class v4, Lbpdw;

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Lanbm;

    .line 124
    .line 125
    invoke-direct {v4, p2}, Lanbm;-><init>(Lanbr;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lcmdn;->j(Lcmfm;)Lcmdn;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v3, Lanbn;

    .line 133
    .line 134
    invoke-direct {v3, v1, v0, p1}, Lanbn;-><init>(Lapqb;Ljava/lang/String;Lbpec;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v3}, Lcmdn;->i(Lcmfh;)Lcmdn;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance v0, Lanbo;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lanbo;-><init>(Lapqb;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lcmdn;->k(Lcmfm;)Lcmdn;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Lcmdn;->H()V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object p2, p0, Lanbu;->b:Lanbs;

    .line 154
    .line 155
    iget-object v0, p1, Lbpec;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    iget-object p1, p2, Lanbs;->c:Lawwr;

    .line 164
    .line 165
    const-string p2, "Error creating new AssetItemUsageStateEntity: No assetId filled in AssetItemUsedNewAssetCommand."

    .line 166
    .line 167
    invoke-static {p1, p2}, Lamws;->d(Lawwr;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    iget-object p1, p1, Lbpec;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    sget-object p1, Lbpdy;->b:Lbnij;

    .line 183
    .line 184
    invoke-virtual {p1}, Lbnij;->a()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {p1, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :cond_5
    iget-object v1, p2, Lanbs;->a:Laprs;

    .line 201
    .line 202
    iget-object p2, p2, Lanbs;->b:Lawye;

    .line 203
    .line 204
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-interface {v1, p2}, Laprs;->b(Lawyd;)Laprr;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p1}, Lbpdw;->e(Ljava/lang/String;)Lbpdv;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, v0}, Lbpdv;->b(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lbpea;->d:Lbpea;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lbpdv;->c(Lbpea;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p2}, Laprr;->d()Lapwp;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-interface {p2, p1}, Lapwp;->l(Lapvx;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p2}, Lapwp;->b()Lcmdc;

    .line 232
    .line 233
    .line 234
    :goto_2
    iget-object p0, p0, Lanbu;->c:Lasee;

    .line 235
    .line 236
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 237
    .line 238
    new-instance p2, Lasdz;

    .line 239
    .line 240
    const v0, 0x2e314

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-direct {p2, v0}, Lasdz;-><init>(Lasfg;)V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-interface {p0, p1, p2, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method
