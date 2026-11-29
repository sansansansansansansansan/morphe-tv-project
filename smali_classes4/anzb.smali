.class public final Lanzb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Lblic;Ljava/lang/String;Lcnhe;Laeio;)Laeik;
    .locals 11

    .line 1
    sget-object v0, Laefk;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Laefj;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "videoeffects"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Laefj;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "videoeffects.pb"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Laefj;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Laefj;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, p1}, Laeiy;->d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Laeiv;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "ALIGNMENT"

    .line 27
    .line 28
    const-string v3, "FONT_FAMILY"

    .line 29
    .line 30
    const-string v4, "TEXT_COLOR"

    .line 31
    .line 32
    const-string v5, "BACKGROUND_COLOR"

    .line 33
    .line 34
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Laeiv;->d([Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Laeiv;->b()V

    .line 42
    .line 43
    .line 44
    iput-object p2, v1, Laeiv;->c:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Lanyt;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Laeiv;->e(Laeiw;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Laeiv;->a()Laeiy;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0, p1}, Laeiy;->d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Laeiv;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "MOST_RECENT_PRESET_EFFECT_ID"

    .line 63
    .line 64
    filled-new-array {v3}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Laeiv;->d([Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Laeiv;->b()V

    .line 72
    .line 73
    .line 74
    iput-object p2, v2, Laeiv;->c:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v3, Lanyu;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Laeiv;->e(Laeiw;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Laeiv;->a()Laeiy;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p0, p1}, Laeiy;->d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Laeiv;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "recent_stickers"

    .line 93
    .line 94
    filled-new-array {v4}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Laeiv;->d([Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Laeiv;->b()V

    .line 102
    .line 103
    .line 104
    iput-object p2, v3, Laeiv;->c:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v4, Lanyv;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Laeiv;->e(Laeiw;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Laeiv;->a()Laeiy;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {p0, p1}, Laeiy;->d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Laeiv;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v4, "REEL_WELCOME_V2_ALREADY_SEEN"

    .line 123
    .line 124
    filled-new-array {v4}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p0, v4}, Laeiv;->d([Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Laeiv;->b()V

    .line 132
    .line 133
    .line 134
    iput-object p2, p0, Laeiv;->c:Ljava/lang/String;

    .line 135
    .line 136
    new-instance p2, Lanyw;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2}, Laeiv;->e(Laeiw;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Laeiv;->a()Laeiy;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v6, Lanyx;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v7, Lanyy;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v8, Lanyz;

    .line 159
    .line 160
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v9, Lanza;

    .line 164
    .line 165
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lakgj;

    .line 169
    .line 170
    move-object v10, p1

    .line 171
    move-object v5, p3

    .line 172
    invoke-direct/range {v4 .. v10}, Lakgj;-><init>(Lcnhe;Lbjyl;Lbjxt;Ljava/util/function/Consumer;Lajed;Lblic;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Laeim;->h()Laeil;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object p2, Lanzd;->a:Lanzd;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Laeil;->h(Laeie;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Laeil;->h(Laeie;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3}, Laeil;->h(Laeie;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Laeil;->h(Laeie;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v4}, Laeil;->h(Laeie;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Laeil;->f(Landroid/net/Uri;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Laeil;->a()Laeim;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p4, p0}, Laeio;->a(Laeim;)Laeik;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0
.end method
