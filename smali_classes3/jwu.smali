.class public final Ljwu;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Laimz;


# direct methods
.method public constructor <init>(Laiie;Lajmf;Lei;Lased;Lbbkt;Ljava/util/concurrent/Executor;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laimz;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Laimz;-><init>(Laiie;Lajmf;Lei;Lased;Lbbkt;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ljwu;->a:Laimz;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    invoke-static {p2, v0}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lbnwn;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    sget-object v0, Lbnwn;->b:Lbnij;

    .line 27
    .line 28
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 36
    .line 37
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    check-cast v0, Lbnwn;

    .line 53
    .line 54
    iget-object v0, v0, Lbnwn;->d:Lcblo;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    sget-object v0, Lcblo;->a:Lcblo;

    .line 59
    .line 60
    :cond_1
    sget-object v1, Lbnwu;->a:Lbnij;

    .line 61
    .line 62
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 70
    .line 71
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_2
    sget-object v0, Lbnwn;->b:Lbnij;

    .line 82
    .line 83
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 91
    .line 92
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    iget-object p0, p0, Ljwu;->a:Laimz;

    .line 108
    .line 109
    iget-object v5, p0, Laimz;->e:Lbbkt;

    .line 110
    .line 111
    check-cast p1, Lbnwn;

    .line 112
    .line 113
    invoke-virtual {v5}, Lbbkt;->c()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x1

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    const/16 v0, 0x13

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {v5, v2, v0}, Lbbkt;->am(ZI)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v2, v1

    .line 128
    :goto_2
    new-instance v0, Lainm;

    .line 129
    .line 130
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-ne v1, v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-instance v1, Lapbh;

    .line 145
    .line 146
    invoke-direct {v1, p2}, Lapbh;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    :cond_5
    new-instance v1, Lainn;

    .line 154
    .line 155
    invoke-direct {v1, p1, v2, p2}, Lainn;-><init>(Lbnwn;ZLj$/util/Optional;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Laimz;->f:Lahvt;

    .line 159
    .line 160
    iget-object v3, p0, Laimz;->a:Lajmf;

    .line 161
    .line 162
    iget-object v4, p0, Laimz;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-direct/range {v0 .. v5}, Lainm;-><init>(Lainj;Lahvt;Lajmf;Ljava/util/concurrent/Executor;Lbbkt;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Laimz;->g:Laina;

    .line 168
    .line 169
    iget-object p1, p1, Lbnwn;->d:Lcblo;

    .line 170
    .line 171
    if-nez p1, :cond_6

    .line 172
    .line 173
    sget-object p1, Lcblo;->a:Lcblo;

    .line 174
    .line 175
    :cond_6
    sget-object p2, Lbnwu;->a:Lbnij;

    .line 176
    .line 177
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 185
    .line 186
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez p1, :cond_7

    .line 193
    .line 194
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_3
    check-cast p1, Lbnwt;

    .line 202
    .line 203
    iget-object p2, p0, Laimz;->g:Laina;

    .line 204
    .line 205
    iget-object v0, p0, Laimz;->d:Lased;

    .line 206
    .line 207
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Laini;

    .line 212
    .line 213
    invoke-direct {v1}, Laini;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v2, Landroid/os/Bundle;

    .line 217
    .line 218
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v3, "about_this_ad_renderer"

    .line 226
    .line 227
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Laini;->setArguments(Landroid/os/Bundle;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v1, Laini;->l:Lasee;

    .line 234
    .line 235
    iput-object p2, v1, Laini;->k:Laina;

    .line 236
    .line 237
    iget-object p0, p0, Laimz;->c:Lei;

    .line 238
    .line 239
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string p1, "AboutThisAdWebViewDialogFragment"

    .line 244
    .line 245
    invoke-virtual {v1, p0, p1}, Laini;->h(Lfu;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_8
    :goto_4
    sget-object p0, Lawwx;->b:Lawwx;

    .line 250
    .line 251
    sget-object p1, Lawww;->a:Lawww;

    .line 252
    .line 253
    const-string p2, "Rendering data missing for AboutThisAdCommand"

    .line 254
    .line 255
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
