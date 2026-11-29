.class public final synthetic Lbddy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdfi;

.field public final synthetic b:Lbqlf;

.field public final synthetic c:Lbuau;


# direct methods
.method public synthetic constructor <init>(Lbdfi;Lbqlf;Lbuau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddy;->a:Lbdfi;

    .line 5
    .line 6
    iput-object p2, p0, Lbddy;->b:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Lbddy;->c:Lbuau;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbddy;->a:Lbdfi;

    .line 2
    .line 3
    iget-object v0, v0, Lbdfi;->u:Lbdlx;

    .line 4
    .line 5
    iget-object v1, p0, Lbddy;->b:Lbqlf;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-object p0, p0, Lbddy;->c:Lbuau;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcbdr;->b:Lbnij;

    .line 20
    .line 21
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    check-cast v3, Lcbdr;

    .line 46
    .line 47
    iget-object v3, v3, Lcbdr;->T:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Lbdlx;->an:Lbdka;

    .line 57
    .line 58
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v1, Lbdkf;

    .line 63
    .line 64
    invoke-direct {v1, v0, v3}, Lbdkf;-><init>(Lbdlx;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eq v5, v3, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v1, Lbdkf;->a:Lbdlx;

    .line 79
    .line 80
    iget-object v1, v1, Lbdkf;->b:Ljava/lang/String;

    .line 81
    .line 82
    check-cast v2, Lbdka;

    .line 83
    .line 84
    iget v3, v3, Lbdlx;->Z:I

    .line 85
    .line 86
    new-instance v4, Lbdjv;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3, v1, v4}, Lbdka;->H(ILjava/lang/String;Ljava/util/function/Function;)Lbdly;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v3, v0, Lbdlx;->j:Lbdwy;

    .line 101
    .line 102
    invoke-virtual {v3}, Lbdwy;->ai()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    sget-object v3, Lcbdr;->b:Lbnij;

    .line 109
    .line 110
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 118
    .line 119
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_1
    check-cast v1, Lcbdr;

    .line 135
    .line 136
    iget-object v1, v1, Lcbdr;->o:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    iget-object v2, v0, Lbdlx;->an:Lbdka;

    .line 145
    .line 146
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Lbdkg;

    .line 151
    .line 152
    invoke-direct {v3, v0, v1}, Lbdkg;-><init>(Lbdlx;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eq v5, v1, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, v3, Lbdkg;->a:Lbdlx;

    .line 167
    .line 168
    iget-object v3, v3, Lbdkg;->b:Ljava/lang/String;

    .line 169
    .line 170
    check-cast v1, Lbdka;

    .line 171
    .line 172
    iget v2, v2, Lbdlx;->Z:I

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3}, Lbdka;->K(ILjava/lang/String;)Lbdly;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_b

    .line 187
    .line 188
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lbdly;

    .line 193
    .line 194
    iget-object v2, v1, Lbdly;->h:Lbuau;

    .line 195
    .line 196
    if-nez v2, :cond_b

    .line 197
    .line 198
    iget-object v2, v1, Lbdly;->i:Lbdmx;

    .line 199
    .line 200
    iget-object v0, v0, Lbdlx;->j:Lbdwy;

    .line 201
    .line 202
    invoke-virtual {v0}, Lbdwy;->aq()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    invoke-virtual {v0}, Lbdwy;->ay()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    xor-int/2addr v3, v5

    .line 213
    invoke-virtual {v1, p0, v3}, Lbdly;->h(Lbuau;Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    instance-of v3, v2, Lbdni;

    .line 218
    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    invoke-virtual {v0}, Lbdwy;->ay()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_9

    .line 226
    .line 227
    invoke-virtual {v1, p0, v5}, Lbdly;->h(Lbuau;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    invoke-virtual {v1, p0, v5}, Lbdly;->h(Lbuau;Z)V

    .line 232
    .line 233
    .line 234
    :cond_9
    :goto_3
    if-eqz v2, :cond_b

    .line 235
    .line 236
    invoke-virtual {v2}, Lbdmx;->E()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_b

    .line 241
    .line 242
    invoke-virtual {v0}, Lbdwy;->ay()Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-nez p0, :cond_b

    .line 247
    .line 248
    iget-object p0, v1, Lbdly;->f:Lbqlf;

    .line 249
    .line 250
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 251
    .line 252
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 260
    .line 261
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-nez p0, :cond_a

    .line 268
    .line 269
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    :goto_4
    check-cast p0, Lcbdr;

    .line 277
    .line 278
    iget-object p0, p0, Lcbdr;->o:Ljava/lang/String;

    .line 279
    .line 280
    :cond_b
    :goto_5
    return-void
.end method
