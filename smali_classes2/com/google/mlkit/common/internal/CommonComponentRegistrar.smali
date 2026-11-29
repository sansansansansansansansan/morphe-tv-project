.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 13

    .line 1
    sget-object v0, Lbmmm;->a:Lblwk;

    .line 2
    .line 3
    new-instance p0, Lblwj;

    .line 4
    .line 5
    const-class v1, Lbmmo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/Class;

    .line 9
    .line 10
    invoke-direct {p0, v1, v3}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lblxc;

    .line 14
    .line 15
    const-class v3, Lbmmf;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lblwj;->b(Lblxc;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lbmlm;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lblwj;->b:Lblwq;

    .line 30
    .line 31
    invoke-virtual {p0}, Lblwj;->a()Lblwk;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance p0, Lblwj;

    .line 36
    .line 37
    const-class v5, Lbmmj;

    .line 38
    .line 39
    new-array v6, v2, [Ljava/lang/Class;

    .line 40
    .line 41
    invoke-direct {p0, v5, v6}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lbmln;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v6, p0, Lblwj;->b:Lblwq;

    .line 50
    .line 51
    invoke-virtual {p0}, Lblwj;->a()Lblwk;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v6, Lblwj;

    .line 56
    .line 57
    const-class v7, Lbmly;

    .line 58
    .line 59
    new-array v8, v2, [Ljava/lang/Class;

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lblxc;

    .line 65
    .line 66
    const-class v8, Lbmlx;

    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    invoke-direct {v7, v8, v9, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lblwj;->b(Lblxc;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lbmlo;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v7, v6, Lblwj;->b:Lblwq;

    .line 81
    .line 82
    invoke-virtual {v6}, Lblwj;->a()Lblwk;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v7, Lblwj;

    .line 87
    .line 88
    const-class v9, Lbmme;

    .line 89
    .line 90
    new-array v10, v2, [Ljava/lang/Class;

    .line 91
    .line 92
    invoke-direct {v7, v9, v10}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lblxc;

    .line 96
    .line 97
    invoke-direct {v9, v5, v4, v4}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v9}, Lblwj;->b(Lblxc;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lbmlp;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v5, v7, Lblwj;->b:Lblwq;

    .line 109
    .line 110
    invoke-virtual {v7}, Lblwj;->a()Lblwk;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v7, Lblwj;

    .line 115
    .line 116
    const-class v9, Lbmmc;

    .line 117
    .line 118
    new-array v10, v2, [Ljava/lang/Class;

    .line 119
    .line 120
    invoke-direct {v7, v9, v10}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lbmlq;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v10, v7, Lblwj;->b:Lblwq;

    .line 129
    .line 130
    invoke-virtual {v7}, Lblwj;->a()Lblwk;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-instance v10, Lblwj;

    .line 135
    .line 136
    const-class v11, Lbmmd;

    .line 137
    .line 138
    new-array v12, v2, [Ljava/lang/Class;

    .line 139
    .line 140
    invoke-direct {v10, v11, v12}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lblxc;

    .line 144
    .line 145
    invoke-direct {v11, v9, v4, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v11}, Lblwj;->b(Lblxc;)V

    .line 149
    .line 150
    .line 151
    new-instance v9, Lbmlr;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v9, v10, Lblwj;->b:Lblwq;

    .line 157
    .line 158
    invoke-virtual {v10}, Lblwj;->a()Lblwk;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    new-instance v10, Lblwj;

    .line 163
    .line 164
    const-class v11, Lbmlu;

    .line 165
    .line 166
    new-array v12, v2, [Ljava/lang/Class;

    .line 167
    .line 168
    invoke-direct {v10, v11, v12}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    new-instance v12, Lblxc;

    .line 172
    .line 173
    invoke-direct {v12, v3, v4, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v12}, Lblwj;->b(Lblxc;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lbmls;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v3, v10, Lblwj;->b:Lblwq;

    .line 185
    .line 186
    invoke-virtual {v10}, Lblwj;->a()Lblwk;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-instance v10, Lblwj;

    .line 191
    .line 192
    new-array v2, v2, [Ljava/lang/Class;

    .line 193
    .line 194
    invoke-direct {v10, v8, v2}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Lblwj;->c()V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lblxc;

    .line 201
    .line 202
    invoke-direct {v2, v11, v4, v4}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v2}, Lblwj;->b(Lblxc;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lbmlt;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v2, v10, Lblwj;->b:Lblwq;

    .line 214
    .line 215
    invoke-virtual {v10}, Lblwj;->a()Lblwk;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    move-object v2, p0

    .line 220
    move-object v4, v5

    .line 221
    move-object v5, v7

    .line 222
    move-object v7, v3

    .line 223
    move-object v3, v6

    .line 224
    move-object v6, v9

    .line 225
    invoke-static/range {v0 .. v8}, Lbkff;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method
