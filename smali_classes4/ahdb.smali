.class public final synthetic Lahdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahce;


# instance fields
.field public final synthetic a:Lahdc;


# direct methods
.method public synthetic constructor <init>(Lahdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdb;->a:Lahdc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laifg;Laict;)Laict;
    .locals 10

    .line 1
    const-class v0, Lahzz;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Laqdn;

    .line 9
    .line 10
    const-class v0, Laiad;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lavgf;

    .line 17
    .line 18
    const-class v1, Lahzy;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-class v1, Laibz;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v4, v2

    .line 34
    check-cast v4, Lbclt;

    .line 35
    .line 36
    iget-object p0, p0, Lahdb;->a:Lahdc;

    .line 37
    .line 38
    const-class v2, Lahzh;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Laifg;->q(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v1, Lbolq;->p:Lbolq;

    .line 52
    .line 53
    if-eq p1, v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v1, Lbolq;->b:Lbolq;

    .line 60
    .line 61
    if-eq p1, v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v1, Lbolq;->c:Lbolq;

    .line 68
    .line 69
    if-eq p1, v1, :cond_0

    .line 70
    .line 71
    return-object v9

    .line 72
    :cond_0
    iget-object p0, p0, Lahdc;->c:Lahlp;

    .line 73
    .line 74
    iget-object p1, v0, Lavgf;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p0, p2, p1}, Lahlp;->c(Laict;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_1
    if-nez p2, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lahdc;->f:Lagvh;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lbclt;

    .line 89
    .line 90
    iget-object p2, v0, Lavgf;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p0, p1, p2}, Lagvh;->b(Lbclt;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v9

    .line 96
    :cond_2
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v6, Lbolq;->x:Lbolq;

    .line 101
    .line 102
    if-ne v1, v6, :cond_3

    .line 103
    .line 104
    move-object v1, v2

    .line 105
    iget-object v2, p0, Lahdc;->e:Lahir;

    .line 106
    .line 107
    invoke-virtual {p2, v1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lapzr;

    .line 112
    .line 113
    iget-object p1, v2, Lahir;->b:Lcnhe;

    .line 114
    .line 115
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lahjr;

    .line 120
    .line 121
    invoke-static {v3, v5}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v1, Lahiq;

    .line 126
    .line 127
    move-object v6, v4

    .line 128
    move-object v4, v3

    .line 129
    move-object v3, p0

    .line 130
    invoke-direct/range {v1 .. v6}, Lahiq;-><init>(Lahir;Lapzr;Ljava/lang/String;Laqdn;Lbclt;)V

    .line 131
    .line 132
    .line 133
    const/16 p0, 0xb

    .line 134
    .line 135
    invoke-virtual {p1, p0, p2, v1}, Lahjr;->a(ILaici;Ljava/util/function/Supplier;)V

    .line 136
    .line 137
    .line 138
    return-object v9

    .line 139
    :cond_3
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Lbolq;->p:Lbolq;

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Lbolq;->b:Lbolq;

    .line 152
    .line 153
    if-eq v1, v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Lbolq;->c:Lbolq;

    .line 160
    .line 161
    if-ne v1, v2, :cond_4

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const-class v0, Laiai;

    .line 165
    .line 166
    sget-object v1, Lbolq;->e:Lbolq;

    .line 167
    .line 168
    const-class v2, Laiao;

    .line 169
    .line 170
    const/4 v6, 0x2

    .line 171
    new-array v6, v6, [Ljava/lang/Class;

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    aput-object v0, v6, v7

    .line 175
    .line 176
    const/4 v7, 0x1

    .line 177
    aput-object v2, v6, v7

    .line 178
    .line 179
    invoke-virtual {p2, v1, v6}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    iget-object v1, p0, Lahdc;->d:Lahja;

    .line 186
    .line 187
    invoke-virtual {p2, v2}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    move-object v6, p0

    .line 192
    check-cast v6, Laico;

    .line 193
    .line 194
    const-class p0, Lahzg;

    .line 195
    .line 196
    invoke-virtual {p2, p0}, Laict;->x(Ljava/lang/Class;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    invoke-virtual {p2, p0}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lapzi;

    .line 207
    .line 208
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    goto :goto_0

    .line 213
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    :goto_0
    move-object v7, p0

    .line 218
    invoke-virtual {p2, v0}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    move-object v8, p0

    .line 223
    check-cast v8, Laick;

    .line 224
    .line 225
    move-object v2, p1

    .line 226
    invoke-virtual/range {v1 .. v8}, Lahja;->a(Laifg;Ljava/lang/String;Lbclt;Laqdn;Laico;Lj$/util/Optional;Laick;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    return-object v9

    .line 230
    :cond_7
    :goto_1
    iget-object p0, p0, Lahdc;->c:Lahlp;

    .line 231
    .line 232
    iget-object p1, v0, Lavgf;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {p0, p2, p1}, Lahlp;->c(Laict;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object p2
.end method
