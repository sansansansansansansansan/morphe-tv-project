.class public final synthetic Lzzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laaar;


# direct methods
.method public synthetic constructor <init>(Laaar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzy;->a:Laaar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    new-instance v1, Lzvh;

    .line 4
    .line 5
    invoke-direct {v1, v0, v0}, Lzvh;-><init>(Lbjyh;Lbjyh;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzzy;->a:Laaar;

    .line 9
    .line 10
    iget-object v0, p0, Laaar;->c:Lbjyh;

    .line 11
    .line 12
    check-cast v0, Lbjyp;

    .line 13
    .line 14
    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Laaaz;

    .line 17
    .line 18
    new-instance v2, Lbkfl;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-direct {v2, v3}, Lbkfl;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Laaar;->f:Lzwo;

    .line 25
    .line 26
    invoke-interface {p0}, Lzwo;->d()Lzvr;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Laaba;->a(Lzvr;)Laaaw;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "MDD.CHARGING.PERIODIC.TASK"

    .line 35
    .line 36
    invoke-virtual {v2, v4, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lzwo;->c()Lzvr;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Laaba;->a(Lzvr;)Laaaw;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v5, "MDD.MAINTENANCE.PERIODIC.GCM.TASK"

    .line 48
    .line 49
    invoke-virtual {v2, v5, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lzwo;->b()Lzvr;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Laaba;->a(Lzvr;)Laaaw;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v6, "MDD.CELLULAR.CHARGING.PERIODIC.TASK"

    .line 61
    .line 62
    invoke-virtual {v2, v6, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Lzwo;->e()Lzvr;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Laaba;->a(Lzvr;)Laaaw;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v3, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    .line 74
    .line 75
    invoke-virtual {v2, v3, p0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    invoke-virtual {v2, p0}, Lbkfl;->d(Z)Lbkfn;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v1, v1, Lzvh;->b:Lbjyh;

    .line 84
    .line 85
    invoke-static {}, Laaay;->g()Laaax;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object v8, v7

    .line 90
    check-cast v8, Lzvm;

    .line 91
    .line 92
    iput-object v4, v8, Lzvm;->a:Ljava/lang/String;

    .line 93
    .line 94
    const-wide/16 v9, 0x5460

    .line 95
    .line 96
    invoke-virtual {v7, v9, v10}, Laaax;->b(J)V

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x3

    .line 100
    iput v11, v8, Lzvm;->f:I

    .line 101
    .line 102
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Laaaw;

    .line 107
    .line 108
    invoke-static {v4}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v8, Lzvm;->b:Lbjyh;

    .line 113
    .line 114
    iput-object v1, v8, Lzvm;->c:Lbjyh;

    .line 115
    .line 116
    invoke-virtual {v7}, Laaax;->a()Laaay;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v0, v4}, Laaaz;->a(Laaay;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Laaay;->g()Laaax;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v7, v4

    .line 128
    check-cast v7, Lzvm;

    .line 129
    .line 130
    iput-object v5, v7, Lzvm;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-wide/32 v12, 0x15180

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v12, v13}, Laaax;->b(J)V

    .line 136
    .line 137
    .line 138
    iput v11, v7, Lzvm;->f:I

    .line 139
    .line 140
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Laaaw;

    .line 145
    .line 146
    invoke-static {v5}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iput-object v5, v7, Lzvm;->b:Lbjyh;

    .line 151
    .line 152
    iput-object v1, v7, Lzvm;->c:Lbjyh;

    .line 153
    .line 154
    invoke-virtual {v4}, Laaax;->a()Laaay;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v0, v4}, Laaaz;->a(Laaay;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Laaay;->g()Laaax;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-object v5, v4

    .line 166
    check-cast v5, Lzvm;

    .line 167
    .line 168
    iput-object v6, v5, Lzvm;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4, v9, v10}, Laaax;->b(J)V

    .line 171
    .line 172
    .line 173
    iput p0, v5, Lzvm;->f:I

    .line 174
    .line 175
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Laaaw;

    .line 180
    .line 181
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iput-object p0, v5, Lzvm;->b:Lbjyh;

    .line 186
    .line 187
    iput-object v1, v5, Lzvm;->c:Lbjyh;

    .line 188
    .line 189
    invoke-virtual {v4}, Laaax;->a()Laaay;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-interface {v0, p0}, Laaaz;->a(Laaay;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Laaay;->g()Laaax;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    move-object v4, p0

    .line 201
    check-cast v4, Lzvm;

    .line 202
    .line 203
    iput-object v3, v4, Lzvm;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, v9, v10}, Laaax;->b(J)V

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x2

    .line 209
    iput v5, v4, Lzvm;->f:I

    .line 210
    .line 211
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Laaaw;

    .line 216
    .line 217
    invoke-static {v2}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v4, Lzvm;->b:Lbjyh;

    .line 222
    .line 223
    iput-object v1, v4, Lzvm;->c:Lbjyh;

    .line 224
    .line 225
    invoke-virtual {p0}, Laaax;->a()Laaay;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {v0, p0}, Laaaz;->a(Laaay;)V

    .line 230
    .line 231
    .line 232
    const/4 p0, 0x0

    .line 233
    return-object p0
.end method
