.class public final Laeym;
.super Laeya;
.source "PG"


# direct methods
.method public constructor <init>(Laeqi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laeya;-><init>(Laeqd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcjgb;
    .locals 10

    .line 1
    invoke-static {}, Laeym;->b()Lcjga;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcjed;->a:Lcjed;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcjga;->instance:Lbnil;

    .line 11
    .line 12
    check-cast v1, Lcjgb;

    .line 13
    .line 14
    sget-object v2, Lcjgb;->a:Lcjgb;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lcjgb;->n:Lcjed;

    .line 20
    .line 21
    iget v0, v1, Lcjgb;->b:I

    .line 22
    .line 23
    or-int/lit16 v0, v0, 0x200

    .line 24
    .line 25
    iput v0, v1, Lcjgb;->b:I

    .line 26
    .line 27
    sget-object v0, Lcjiw;->a:Lcjiw;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcjgp;

    .line 34
    .line 35
    sget-object v1, Lcjhp;->a:Lcjhp;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcjgs;

    .line 42
    .line 43
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcjgs;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v2, Lcjhp;

    .line 49
    .line 50
    iget v3, v2, Lcjhp;->b:I

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    or-int/2addr v3, v4

    .line 54
    iput v3, v2, Lcjhp;->b:I

    .line 55
    .line 56
    const-string v3, "options"

    .line 57
    .line 58
    iput-object v3, v2, Lcjhp;->e:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v2, Lcjhm;->a:Lcjhm;

    .line 61
    .line 62
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcjhl;

    .line 67
    .line 68
    sget-object v5, Lcjld;->a:Lcjld;

    .line 69
    .line 70
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcjlc;

    .line 75
    .line 76
    sget-object v6, Lcjup;->b:Lbnij;

    .line 77
    .line 78
    sget-object v7, Lcjup;->a:Lcjup;

    .line 79
    .line 80
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcjuo;

    .line 85
    .line 86
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v8, v7, Lcjuo;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v8, Lcjup;

    .line 92
    .line 93
    iput v4, v8, Lcjup;->d:I

    .line 94
    .line 95
    iget v9, v8, Lcjup;->c:I

    .line 96
    .line 97
    or-int/2addr v9, v4

    .line 98
    iput v9, v8, Lcjup;->c:I

    .line 99
    .line 100
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lcjup;

    .line 105
    .line 106
    invoke-virtual {v5, v6, v7}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcjld;

    .line 114
    .line 115
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v6, v2, Lcjhl;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v6, Lcjhm;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v5, v6, Lcjhm;->c:Lcjld;

    .line 126
    .line 127
    iget v5, v6, Lcjhm;->b:I

    .line 128
    .line 129
    or-int/2addr v5, v4

    .line 130
    iput v5, v6, Lcjhm;->b:I

    .line 131
    .line 132
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v5, v1, Lcjgs;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v5, Lcjhp;

    .line 138
    .line 139
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcjhm;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v2, v5, Lcjhp;->d:Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v2, 0x7

    .line 151
    iput v2, v5, Lcjhp;->c:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcjgp;->a(Lcjgs;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcjga;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v1, Lcjgb;

    .line 162
    .line 163
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcjiw;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object v0, v1, Lcjgb;->o:Lcjiw;

    .line 173
    .line 174
    iget v0, v1, Lcjgb;->b:I

    .line 175
    .line 176
    or-int/lit16 v0, v0, 0x400

    .line 177
    .line 178
    iput v0, v1, Lcjgb;->b:I

    .line 179
    .line 180
    sget-object v0, Lbluv;->a:Lbluv;

    .line 181
    .line 182
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lblus;

    .line 187
    .line 188
    const-string v1, "input_frames"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lblus;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lblus;->b(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lbluu;->a:Lbluu;

    .line 197
    .line 198
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lblut;

    .line 203
    .line 204
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lblut;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v2, Lbluu;

    .line 210
    .line 211
    const-string v3, "MaskEffectCalculator"

    .line 212
    .line 213
    iput-object v3, v2, Lbluu;->c:Ljava/lang/String;

    .line 214
    .line 215
    const-string v2, "VIDEO_IN:input_frames"

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Lblut;->b(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v2, "RUNTIME_OPTIONS:options"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lblut;->b(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v2, "VIDEO_OUT:output_frames"

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lblut;->c(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lblus;->c(Lblut;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcjga;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v1, Lcjgb;

    .line 239
    .line 240
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lbluv;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object v0, v1, Lcjgb;->c:Lbluv;

    .line 250
    .line 251
    iget v0, v1, Lcjgb;->b:I

    .line 252
    .line 253
    or-int/2addr v0, v4

    .line 254
    iput v0, v1, Lcjgb;->b:I

    .line 255
    .line 256
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lcjgb;

    .line 261
    .line 262
    return-object p0
.end method
