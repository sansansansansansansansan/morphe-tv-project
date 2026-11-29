.class public final synthetic Lbgnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgnz;

.field public final synthetic b:Lbjlh;


# direct methods
.method public synthetic constructor <init>(Lbgnz;Lbjlh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgnw;->a:Lbgnz;

    .line 5
    .line 6
    iput-object p2, p0, Lbgnw;->b:Lbjlh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbgnw;->b:Lbjlh;

    .line 2
    .line 3
    iget-object v0, v0, Lbjlh;->f:Lbjlx;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbjlx;->a:Lbjlx;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbgnw;->a:Lbgnz;

    .line 10
    .line 11
    iget-object p0, p0, Lbgnz;->a:Lbgoa;

    .line 12
    .line 13
    iget-object v1, p0, Lbgoa;->X:Lrol;

    .line 14
    .line 15
    iget-object v0, v0, Lbjlx;->b:Lbnha;

    .line 16
    .line 17
    iget-object v2, v1, Lrol;->a:Lrom;

    .line 18
    .line 19
    invoke-static {v2}, Lrkh;->a(Lec;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    const/4 v3, 0x3

    .line 29
    :try_start_0
    sget-object v5, Lcjok;->a:Lcjok;

    .line 30
    .line 31
    invoke-static {v5, v0}, Lbnil;->parseFrom(Lbnil;Lbnha;)Lbnil;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcjok;

    .line 36
    .line 37
    iget v6, v5, Lcjok;->b:I

    .line 38
    .line 39
    if-ne v6, v4, :cond_2

    .line 40
    .line 41
    iget-object v5, v5, Lcjok;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lbnha;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v5, Lbnha;->d:Lbnha;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v5}, Lbnha;->H()[B

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Lbtrh;->a:Lbtrh;

    .line 53
    .line 54
    invoke-static {v5, v6}, Laqix;->c([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lbtrh;

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    iget-object v5, v2, Lrom;->r:Lrmf;

    .line 63
    .line 64
    sget-object v6, Lrme;->d:Lrme;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lrmf;->a(Lrme;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lrom;->A()V

    .line 70
    .line 71
    .line 72
    iget v5, v2, Lrom;->aG:I

    .line 73
    .line 74
    if-ne v5, v3, :cond_d

    .line 75
    .line 76
    invoke-virtual {v2}, Lrom;->K()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    iget v6, v2, Lrom;->aG:I

    .line 82
    .line 83
    if-ne v6, v3, :cond_5

    .line 84
    .line 85
    iget v6, v5, Lbtrh;->h:I

    .line 86
    .line 87
    invoke-static {v6}, Lbtqs;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-ne v6, v3, :cond_5

    .line 95
    .line 96
    iget-object v6, v2, Lrom;->r:Lrmf;

    .line 97
    .line 98
    sget-object v7, Lrme;->d:Lrme;

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Lrmf;->a(Lrme;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lrom;->A()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lrom;->K()V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    iget v6, v5, Lbtrh;->b:I

    .line 110
    .line 111
    and-int/lit8 v7, v6, 0x8

    .line 112
    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    iget-object v7, v5, Lbtrh;->e:Lbnha;

    .line 116
    .line 117
    iput-object v7, v2, Lrom;->Z:Lbnha;

    .line 118
    .line 119
    :cond_6
    and-int/lit16 v6, v6, 0x100

    .line 120
    .line 121
    if-eqz v6, :cond_b

    .line 122
    .line 123
    const-string v6, "voz_rqf"

    .line 124
    .line 125
    invoke-virtual {v2, v6}, Lrom;->v(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v6, v2, Lrom;->aG:I

    .line 129
    .line 130
    if-ne v6, v3, :cond_9

    .line 131
    .line 132
    iget-object v6, v2, Lrom;->ao:Landroid/widget/EditText;

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    const-string v7, ""

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v6, v2, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 142
    .line 143
    if-eqz v6, :cond_8

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 146
    .line 147
    .line 148
    iget-object v6, v2, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 149
    .line 150
    const/16 v7, 0x8

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-virtual {v2, v4}, Lrom;->I(Z)V

    .line 156
    .line 157
    .line 158
    :cond_9
    iget-object v6, v2, Lrom;->C:Lrmd;

    .line 159
    .line 160
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v8, 0x1d

    .line 163
    .line 164
    if-lt v7, v8, :cond_a

    .line 165
    .line 166
    invoke-static {v4}, Lahq$$ExternalSyntheticApiModelOutline0;->m(I)Landroid/os/VibrationEffect;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    sget-object v7, Lrmd;->c:[J

    .line 172
    .line 173
    sget-object v8, Lrmd;->d:[I

    .line 174
    .line 175
    invoke-static {v7, v8, v4}, Lbp$$ExternalSyntheticApiModelOutline1;->m([J[II)Landroid/os/VibrationEffect;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    :goto_2
    invoke-virtual {v6, v7}, Lrmd;->a(Landroid/os/VibrationEffect;)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v2, Lrom;->r:Lrmf;

    .line 183
    .line 184
    sget-object v7, Lrme;->b:Lrme;

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Lrmf;->a(Lrme;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5}, Lrom;->s(Lbtrh;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_b
    iget-object v6, v5, Lbtrh;->i:Lbnjc;

    .line 194
    .line 195
    invoke-interface {v6}, Lbnjc;->size()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-lez v6, :cond_d

    .line 200
    .line 201
    iget v6, v2, Lrom;->aG:I

    .line 202
    .line 203
    if-eq v6, v3, :cond_d

    .line 204
    .line 205
    iget-object v5, v5, Lbtrh;->i:Lbnjc;

    .line 206
    .line 207
    iput-object v5, v2, Lrom;->U:Ljava/util/List;

    .line 208
    .line 209
    invoke-virtual {v2}, Lrom;->n()V

    .line 210
    .line 211
    .line 212
    iget-object v5, v2, Lrom;->aj:Landroid/widget/TextView;

    .line 213
    .line 214
    if-eqz v5, :cond_c

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :cond_c
    const-string v5, "voz_vt"

    .line 221
    .line 222
    invoke-virtual {v2, v5}, Lrom;->v(Ljava/lang/String;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catch_0
    iget-object v1, v1, Lrol;->a:Lrom;

    .line 227
    .line 228
    iget-object v2, v1, Lrom;->r:Lrmf;

    .line 229
    .line 230
    sget-object v5, Lrme;->d:Lrme;

    .line 231
    .line 232
    invoke-virtual {v2, v5}, Lrmf;->a(Lrme;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lrom;->A()V

    .line 236
    .line 237
    .line 238
    iget v2, v1, Lrom;->aG:I

    .line 239
    .line 240
    if-ne v2, v3, :cond_d

    .line 241
    .line 242
    invoke-virtual {v1}, Lrom;->K()V

    .line 243
    .line 244
    .line 245
    :cond_d
    :goto_3
    :try_start_1
    sget-object v1, Lcjok;->a:Lcjok;

    .line 246
    .line 247
    invoke-static {v1, v0}, Lbnil;->parseFrom(Lbnil;Lbnha;)Lbnil;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcjok;

    .line 252
    .line 253
    iget v1, v0, Lcjok;->b:I

    .line 254
    .line 255
    if-ne v1, v4, :cond_e

    .line 256
    .line 257
    iget-object v0, v0, Lcjok;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lbnha;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_e
    sget-object v0, Lbnha;->d:Lbnha;

    .line 263
    .line 264
    :goto_4
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v1, Lbtrh;->a:Lbtrh;

    .line 269
    .line 270
    invoke-static {v0, v1}, Laqix;->c([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lbtrh;

    .line 275
    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    iget-object p0, p0, Lbgoa;->T:Laqhb;

    .line 279
    .line 280
    iget-object v0, v0, Lbtrh;->c:Lbtxq;

    .line 281
    .line 282
    if-nez v0, :cond_f

    .line 283
    .line 284
    sget-object v0, Lbtxq;->a:Lbtxq;

    .line 285
    .line 286
    :cond_f
    const/4 v1, 0x0

    .line 287
    invoke-virtual {p0, v1, v0}, Laqhb;->a(Lbtxl;Lbtxq;)V
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    .line 288
    .line 289
    .line 290
    :catch_1
    :cond_10
    return-void
.end method
