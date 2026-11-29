.class public final Lbguu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(ILbnha;Lbytk;Lbqlf;I)Lbguv;
    .locals 14

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lbvot;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/16 p0, 0xbc

    .line 15
    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 19
    .line 20
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 28
    .line 29
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x29

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lcbau;->b:Lbnij;

    .line 40
    .line 41
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 49
    .line 50
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lbnhx;->n(Lbnii;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    add-int/lit8 v2, p0, -0x1

    .line 60
    .line 61
    :cond_2
    :goto_0
    move v1, v2

    .line 62
    iget-object p0, v10, Lbytk;->k:Ljava/lang/String;

    .line 63
    .line 64
    iget v2, v10, Lbytk;->b:I

    .line 65
    .line 66
    and-int/lit16 v3, v2, 0x400

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    move-object v3, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v3, p0

    .line 74
    :goto_1
    and-int/lit8 p0, v2, 0x40

    .line 75
    .line 76
    iget-object v5, v10, Lbytk;->g:Ljava/lang/String;

    .line 77
    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    move-object v5, v4

    .line 81
    :cond_4
    and-int/lit8 p0, v2, 0x1

    .line 82
    .line 83
    iget-object v6, v10, Lbytk;->c:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    if-eq v7, p0, :cond_5

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    :cond_5
    and-int/lit8 p0, v2, 0x20

    .line 90
    .line 91
    iget-object v2, v10, Lbytk;->f:Ljava/lang/String;

    .line 92
    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    move-object v2, v4

    .line 96
    :cond_6
    move p0, v7

    .line 97
    iget v7, v10, Lbytk;->h:I

    .line 98
    .line 99
    iget v8, v10, Lbytk;->d:I

    .line 100
    .line 101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    iget v9, v10, Lbytk;->b:I

    .line 109
    .line 110
    const/4 v11, 0x2

    .line 111
    and-int/2addr v9, v11

    .line 112
    if-nez v9, :cond_7

    .line 113
    .line 114
    move-object v8, v4

    .line 115
    :cond_7
    iget v9, v10, Lbytk;->e:I

    .line 116
    .line 117
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    iget v12, v10, Lbytk;->b:I

    .line 125
    .line 126
    const/4 v13, 0x4

    .line 127
    and-int/2addr v12, v13

    .line 128
    if-nez v12, :cond_8

    .line 129
    .line 130
    move-object v9, v4

    .line 131
    :cond_8
    if-eqz v0, :cond_b

    .line 132
    .line 133
    sget-object v4, Lcbdr;->b:Lbnij;

    .line 134
    .line 135
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 140
    .line 141
    .line 142
    iget-object v12, v0, Lbnig;->j:Lbnhx;

    .line 143
    .line 144
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 145
    .line 146
    invoke-virtual {v12, v4}, Lbnhx;->n(Lbnii;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_c

    .line 151
    .line 152
    sget-object v4, Lcbau;->b:Lbnij;

    .line 153
    .line 154
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 159
    .line 160
    .line 161
    iget-object v12, v0, Lbnig;->j:Lbnhx;

    .line 162
    .line 163
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 164
    .line 165
    invoke-virtual {v12, v4}, Lbnhx;->n(Lbnii;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    sget-object v4, Lbpqd;->a:Lbnij;

    .line 173
    .line 174
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 179
    .line 180
    .line 181
    iget-object v11, v0, Lbnig;->j:Lbnhx;

    .line 182
    .line 183
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 184
    .line 185
    invoke-virtual {v11, v4}, Lbnhx;->n(Lbnii;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    :goto_2
    move v11, p0

    .line 192
    goto :goto_3

    .line 193
    :cond_a
    sget-object p0, Lcbti;->a:Lbnij;

    .line 194
    .line 195
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {v0, p0}, Lbnig;->c(Lbnij;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 203
    .line 204
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 205
    .line 206
    invoke-virtual {v4, p0}, Lbnhx;->n(Lbnii;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_b

    .line 211
    .line 212
    const/4 p0, 0x3

    .line 213
    goto :goto_2

    .line 214
    :cond_b
    move v11, v13

    .line 215
    :cond_c
    :goto_3
    if-ne v11, v13, :cond_d

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    :cond_d
    if-nez v11, :cond_f

    .line 219
    .line 220
    if-nez p4, :cond_e

    .line 221
    .line 222
    move v11, v13

    .line 223
    goto :goto_4

    .line 224
    :cond_e
    move/from16 v11, p4

    .line 225
    .line 226
    :cond_f
    :goto_4
    sget-object p0, Lbvct;->b:Lbnij;

    .line 227
    .line 228
    invoke-static {v0, p0}, Lasgo;->a(Lbqlf;Lbnij;)Lbvbi;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    sget-object p0, Lbvct;->a:Lbnij;

    .line 233
    .line 234
    invoke-static {v0, p0}, Lasgo;->a(Lbqlf;Lbnij;)Lbvbi;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    new-instance v0, Lbguv;

    .line 239
    .line 240
    move-object v4, v5

    .line 241
    move-object v5, v6

    .line 242
    move-object v6, v2

    .line 243
    move-object v2, p1

    .line 244
    invoke-direct/range {v0 .. v13}, Lbguv;-><init>(ILbnha;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Lbytk;ILbvbi;Lbvbi;)V

    .line 245
    .line 246
    .line 247
    return-object v0
.end method
