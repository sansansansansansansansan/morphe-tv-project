.class public final Lcmgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field final a:Lbdcr;


# direct methods
.method public constructor <init>(Lbdcr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmgg;->a:Lbdcr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-ne v0, v1, :cond_6

    .line 7
    .line 8
    iget-object p0, p0, Lcmgg;->a:Lbdcr;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object v1, p1, v0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aget-object v4, p1, v4

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    aget-object v5, p1, v5

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    aget-object v6, p1, v6

    .line 24
    .line 25
    const/4 v7, 0x5

    .line 26
    aget-object v7, p1, v7

    .line 27
    .line 28
    const/4 v8, 0x6

    .line 29
    aget-object v8, p1, v8

    .line 30
    .line 31
    const/4 v9, 0x7

    .line 32
    aget-object p1, p1, v9

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Boolean;

    .line 41
    .line 42
    check-cast v6, Ljava/lang/Boolean;

    .line 43
    .line 44
    check-cast v7, Ljava/lang/Boolean;

    .line 45
    .line 46
    check-cast v8, Ljava/lang/Boolean;

    .line 47
    .line 48
    check-cast p1, Lbcyd;

    .line 49
    .line 50
    iget-object p0, p0, Lbdcr;->a:Lbdfi;

    .line 51
    .line 52
    iget-object v3, p0, Lbdfi;->aE:Lbdwy;

    .line 53
    .line 54
    invoke-virtual {v3}, Lbdwy;->t()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lbcyd;->c()Lbrzu;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1}, Lbcyd;->f()Lcdyc;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/4 v9, 0x0

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lbcyd;->a()Lbcyc;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v1, p1

    .line 84
    check-cast v1, Lbcxm;

    .line 85
    .line 86
    iput-object v9, v1, Lbcxm;->c:Lbrzu;

    .line 87
    .line 88
    invoke-virtual {p1}, Lbcyc;->a()Lbcyd;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_1
    iget-object v1, p0, Lbdfi;->aE:Lbdwy;

    .line 93
    .line 94
    invoke-virtual {v1}, Lbdwy;->ac()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lbdfi;->ak()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lbdfi;->y()Lbdwi;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lbdwi;->b()Lbcvy;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lbdwi;->b()Lbcvy;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lbcvu;

    .line 117
    .line 118
    iget-boolean v1, v1, Lbcvu;->b:Z

    .line 119
    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Lbdfi;->E()Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_2

    .line 131
    .line 132
    iget-object v8, p0, Lbdfi;->aV:Lbdij;

    .line 133
    .line 134
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v8, v1}, Lbdij;->a(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    invoke-virtual {p1}, Lbcyd;->a()Lbcyc;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object v1, p1

    .line 151
    check-cast v1, Lbcxm;

    .line 152
    .line 153
    iput-object v9, v1, Lbcxm;->b:Lbrzu;

    .line 154
    .line 155
    iput-object v9, v1, Lbcxm;->c:Lbrzu;

    .line 156
    .line 157
    invoke-virtual {p1}, Lbcyc;->a()Lbcyd;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v4, p0, Lbdfi;->aE:Lbdwy;

    .line 166
    .line 167
    invoke-virtual {v4}, Lbdwy;->ac()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    invoke-virtual {p1}, Lbcyd;->a()Lbcyc;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    move-object v1, p1

    .line 180
    check-cast v1, Lbcxm;

    .line 181
    .line 182
    iput-object v9, v1, Lbcxm;->b:Lbrzu;

    .line 183
    .line 184
    iput-object v9, v1, Lbcxm;->c:Lbrzu;

    .line 185
    .line 186
    invoke-virtual {p1}, Lbcyc;->a()Lbcyd;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :cond_3
    invoke-virtual {p1}, Lbcyd;->j()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    iget-boolean p0, p0, Lbdfi;->bI:Z

    .line 197
    .line 198
    if-nez p0, :cond_5

    .line 199
    .line 200
    if-eqz v3, :cond_4

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_5

    .line 207
    .line 208
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_5

    .line 213
    .line 214
    move v0, v2

    .line 215
    :cond_5
    invoke-virtual {p1}, Lbcyd;->a()Lbcyc;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0, v0}, Lbcyc;->e(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {p0, p1}, Lbcyc;->c(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lbcyc;->a()Lbcyd;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    const-string p1, "Array of size 8 expected but got "

    .line 237
    .line 238
    invoke-static {v0, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0
.end method
