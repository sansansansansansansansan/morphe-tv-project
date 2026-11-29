.class public final synthetic Lqws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lqwx;

.field public final synthetic b:Lnpt;


# direct methods
.method public synthetic constructor <init>(Lqwx;Lnpt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqws;->a:Lqwx;

    .line 5
    .line 6
    iput-object p2, p0, Lqws;->b:Lnpt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqws;->b:Lnpt;

    .line 2
    .line 3
    check-cast p1, Lazms;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnpt;->a()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lnpt;->a()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v1, v1, Lnpf;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lnpt;->a()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lnpf;

    .line 38
    .line 39
    invoke-interface {v1}, Lnpf;->f()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lnpt;->a()Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lnpf;

    .line 58
    .line 59
    invoke-interface {v0}, Lnpf;->f()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :cond_0
    iget-object p0, p0, Lqws;->a:Lqwx;

    .line 74
    .line 75
    invoke-virtual {p1}, Lazms;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x1

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Lqwx;->d:Lcnfh;

    .line 85
    .line 86
    sget-object v0, Lqww;->c:Lqww;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lqwx;->e:Lcnfh;

    .line 92
    .line 93
    iget-object v0, p0, Lqwx;->h:Lbyft;

    .line 94
    .line 95
    iget v5, v0, Lbyft;->c:I

    .line 96
    .line 97
    const/16 v6, 0x14

    .line 98
    .line 99
    const/16 v7, 0xb

    .line 100
    .line 101
    if-ne v5, v7, :cond_1

    .line 102
    .line 103
    :goto_0
    move v3, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    if-ne v5, v6, :cond_2

    .line 106
    .line 107
    iget-object v0, v0, Lbyft;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lqwx;->h:Lbyft;

    .line 126
    .line 127
    iget v0, p1, Lbyft;->c:I

    .line 128
    .line 129
    if-ne v0, v6, :cond_3

    .line 130
    .line 131
    iget-object p1, p1, Lbyft;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0, v4, v2}, Lqwx;->g(ZF)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    iget-object p1, p0, Lqwx;->h:Lbyft;

    .line 146
    .line 147
    iget v0, p1, Lbyft;->c:I

    .line 148
    .line 149
    if-ne v0, v7, :cond_5

    .line 150
    .line 151
    if-ne v0, v7, :cond_4

    .line 152
    .line 153
    iget-object p1, p1, Lbyft;->d:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v1, p1

    .line 156
    check-cast v1, Lbtlu;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 160
    .line 161
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lqwx;->d(Lbtlu;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-virtual {p1}, Lazms;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    iget p1, p1, Lazms;->a:I

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    if-ne p1, v0, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {p0}, Lqwx;->f()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    :goto_3
    iget-object p1, p0, Lqwx;->d:Lcnfh;

    .line 182
    .line 183
    sget-object v0, Lqww;->c:Lqww;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lqwx;->e:Lcnfh;

    .line 189
    .line 190
    iget-object v0, p0, Lqwx;->h:Lbyft;

    .line 191
    .line 192
    iget v5, v0, Lbyft;->e:I

    .line 193
    .line 194
    const/16 v6, 0x15

    .line 195
    .line 196
    const/16 v7, 0x12

    .line 197
    .line 198
    if-ne v5, v7, :cond_9

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    if-ne v5, v6, :cond_a

    .line 202
    .line 203
    iget-object v0, v0, Lbyft;->f:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    move v4, v3

    .line 215
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lqwx;->h:Lbyft;

    .line 223
    .line 224
    iget v0, p1, Lbyft;->e:I

    .line 225
    .line 226
    if-ne v0, v6, :cond_b

    .line 227
    .line 228
    iget-object p1, p1, Lbyft;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_b

    .line 237
    .line 238
    invoke-virtual {p0, v3, v2}, Lqwx;->g(ZF)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_b
    iget-object p1, p0, Lqwx;->h:Lbyft;

    .line 243
    .line 244
    iget v0, p1, Lbyft;->e:I

    .line 245
    .line 246
    if-ne v0, v7, :cond_d

    .line 247
    .line 248
    if-ne v0, v7, :cond_c

    .line 249
    .line 250
    iget-object p1, p1, Lbyft;->f:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v1, p1

    .line 253
    check-cast v1, Lbtlu;

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 257
    .line 258
    :cond_d
    :goto_5
    invoke-virtual {p0, v1}, Lqwx;->d(Lbtlu;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method
