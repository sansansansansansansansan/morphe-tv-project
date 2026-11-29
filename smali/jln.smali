.class public final synthetic Ljln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljlr;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljlr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljln;->a:Ljlr;

    .line 5
    .line 6
    iput-object p2, p0, Ljln;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ljln;->a:Ljlr;

    .line 2
    .line 3
    iget-object v0, v0, Ljlr;->n:Lclja;

    .line 4
    .line 5
    check-cast p1, Ljnc;

    .line 6
    .line 7
    const-wide/32 v1, 0x2b9d8a4

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Ljln;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lksu;->c:Lbkff;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lksu;->e:Lbkgg;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    return-object p1

    .line 38
    :cond_2
    :goto_1
    sget-object v0, Lbtsx;->a:Lbtsx;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbtsw;

    .line 45
    .line 46
    sget-object v1, Lbtth;->a:Lbtth;

    .line 47
    .line 48
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lbttg;

    .line 53
    .line 54
    sget-object v2, Lbttb;->a:Lbttb;

    .line 55
    .line 56
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lbtta;

    .line 61
    .line 62
    sget-object v3, Lcdlx;->a:Lcdlx;

    .line 63
    .line 64
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcdlw;

    .line 69
    .line 70
    sget-object v4, Lcdlr;->a:Lcdlr;

    .line 71
    .line 72
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcdlq;

    .line 77
    .line 78
    invoke-static {p0}, Ljlr;->b(Ljava/lang/String;)Lcbwk;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v5, v4, Lcdlq;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v5, Lcdlr;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object p0, v5, Lcdlr;->c:Lcbwk;

    .line 93
    .line 94
    iget p0, v5, Lcdlr;->b:I

    .line 95
    .line 96
    or-int/lit8 p0, p0, 0x1

    .line 97
    .line 98
    iput p0, v5, Lcdlr;->b:I

    .line 99
    .line 100
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p0, v3, Lcdlw;->instance:Lbnil;

    .line 104
    .line 105
    check-cast p0, Lcdlx;

    .line 106
    .line 107
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcdlr;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lcdlx;->i:Lcdlr;

    .line 117
    .line 118
    iget v4, p0, Lcdlx;->b:I

    .line 119
    .line 120
    or-int/lit16 v4, v4, 0x2000

    .line 121
    .line 122
    iput v4, p0, Lcdlx;->b:I

    .line 123
    .line 124
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object p0, v2, Lbtta;->instance:Lbnil;

    .line 128
    .line 129
    check-cast p0, Lbttb;

    .line 130
    .line 131
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcdlx;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v3, p0, Lbttb;->c:Ljava/lang/Object;

    .line 141
    .line 142
    const v3, 0x377aa3a

    .line 143
    .line 144
    .line 145
    iput v3, p0, Lbttb;->b:I

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lbttg;->a(Lbtta;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object p0, v0, Lbtsw;->instance:Lbnil;

    .line 154
    .line 155
    check-cast p0, Lbtsx;

    .line 156
    .line 157
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lbtth;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lbtsx;->c:Ljava/lang/Object;

    .line 167
    .line 168
    const v1, 0x377a9fd

    .line 169
    .line 170
    .line 171
    iput v1, p0, Lbtsx;->b:I

    .line 172
    .line 173
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lbtsx;

    .line 178
    .line 179
    new-instance v0, Lapyl;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljnc;->b()Lapyl;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 186
    .line 187
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lbtsu;

    .line 192
    .line 193
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v1, Lbtsu;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v2, Lbtsv;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iput-object p0, v2, Lbtsv;->f:Lbtsx;

    .line 204
    .line 205
    iget p0, v2, Lbtsv;->b:I

    .line 206
    .line 207
    or-int/lit8 p0, p0, 0x40

    .line 208
    .line 209
    iput p0, v2, Lbtsv;->b:I

    .line 210
    .line 211
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lbtsv;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Lapyl;-><init>(Lbtsv;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljnc;->a()Ljmz;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance p1, Ljlb;

    .line 225
    .line 226
    invoke-direct {p1, v0, p0}, Ljlb;-><init>(Lapyl;Ljmz;)V

    .line 227
    .line 228
    .line 229
    return-object p1
.end method
