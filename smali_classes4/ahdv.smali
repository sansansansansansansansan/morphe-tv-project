.class public final Lahdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahdt;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lahpg;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lahpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdv;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahdv;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahdv;->c:Lahpg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laifg;)Lahcb;
    .locals 4

    .line 1
    const-class v0, Lahch;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lahdv;->a:Lcnhe;

    .line 10
    .line 11
    new-instance v1, Lahch;

    .line 12
    .line 13
    new-instance v2, Lahcf;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lahca;

    .line 20
    .line 21
    iget-object v3, p0, Lahdv;->c:Lahpg;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lahdv;->b:Lcnhe;

    .line 27
    .line 28
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lahqb;

    .line 33
    .line 34
    invoke-direct {v1, v2, p0}, Lahch;-><init>(Lahcf;Lahqb;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const-class v0, Lahcn;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lahdv;->a:Lcnhe;

    .line 47
    .line 48
    new-instance v1, Lahcn;

    .line 49
    .line 50
    new-instance v2, Lahcf;

    .line 51
    .line 52
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lahca;

    .line 57
    .line 58
    iget-object v3, p0, Lahdv;->c:Lahpg;

    .line 59
    .line 60
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lahdv;->b:Lcnhe;

    .line 64
    .line 65
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lahqb;

    .line 70
    .line 71
    invoke-direct {v1, v2, p0}, Lahcn;-><init>(Lahcf;Lahqb;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_1
    const-class v0, Lahcp;

    .line 76
    .line 77
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lahdv;->a:Lcnhe;

    .line 84
    .line 85
    new-instance v1, Lahcp;

    .line 86
    .line 87
    new-instance v2, Lahcf;

    .line 88
    .line 89
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lahca;

    .line 94
    .line 95
    iget-object v3, p0, Lahdv;->c:Lahpg;

    .line 96
    .line 97
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lahdv;->b:Lcnhe;

    .line 101
    .line 102
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lahqb;

    .line 107
    .line 108
    invoke-direct {v1, v2, p0}, Lahcp;-><init>(Lahcf;Lahqb;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_2
    const-class v0, Lahcr;

    .line 113
    .line 114
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lahdv;->a:Lcnhe;

    .line 121
    .line 122
    new-instance v1, Lahcr;

    .line 123
    .line 124
    new-instance v2, Lahcf;

    .line 125
    .line 126
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lahca;

    .line 131
    .line 132
    iget-object v3, p0, Lahdv;->c:Lahpg;

    .line 133
    .line 134
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lahdv;->b:Lcnhe;

    .line 138
    .line 139
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lahqb;

    .line 144
    .line 145
    invoke-direct {v1, v2, p0}, Lahcr;-><init>(Lahcf;Lahqb;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_3
    const-class v0, Lahcl;

    .line 150
    .line 151
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Lahdv;->a:Lcnhe;

    .line 158
    .line 159
    new-instance v1, Lahcl;

    .line 160
    .line 161
    new-instance v2, Lahcf;

    .line 162
    .line 163
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lahca;

    .line 168
    .line 169
    iget-object v3, p0, Lahdv;->c:Lahpg;

    .line 170
    .line 171
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lahdv;->b:Lcnhe;

    .line 175
    .line 176
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lahqb;

    .line 181
    .line 182
    invoke-direct {v1, v2, p0}, Lahcl;-><init>(Lahcf;Lahqb;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_4
    const-class v0, Lahct;

    .line 187
    .line 188
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    iget-object v0, p0, Lahdv;->a:Lcnhe;

    .line 195
    .line 196
    new-instance v1, Lahct;

    .line 197
    .line 198
    new-instance v2, Lahcf;

    .line 199
    .line 200
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lahca;

    .line 205
    .line 206
    iget-object p0, p0, Lahdv;->c:Lahpg;

    .line 207
    .line 208
    invoke-direct {v2, v0, p1, p0}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v2}, Lahct;-><init>(Lahcf;)V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_5
    const-class v0, Lahcj;

    .line 216
    .line 217
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    iget-object v0, p0, Lahdv;->a:Lcnhe;

    .line 224
    .line 225
    new-instance v1, Lahcj;

    .line 226
    .line 227
    new-instance v2, Lahcf;

    .line 228
    .line 229
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lahca;

    .line 234
    .line 235
    iget-object p0, p0, Lahdv;->c:Lahpg;

    .line 236
    .line 237
    invoke-direct {v2, v0, p1, p0}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v1, v2}, Lahcj;-><init>(Lahcf;)V

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    :cond_6
    new-instance p0, Lahds;

    .line 245
    .line 246
    const-string p1, "No supported adapters for InPlayerSlotFulfillmentAdapterFactory"

    .line 247
    .line 248
    invoke-direct {p0, p1}, Lahds;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0
.end method
