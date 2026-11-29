.class public final Loid;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Laeio;Lcnhe;)Loei;
    .locals 1

    .line 1
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Loej;

    .line 6
    .line 7
    sget-object v0, Laefk;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Laefj;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "queuemodule"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Laefj;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "queue_eml_responses.pb"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Laefj;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Laefj;->a()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Laeim;->h()Laeil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Laeil;->f(Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lbnpn;->a:Lbnpn;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Laeil;->a()Laeim;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Laeio;->a(Laeim;)Laeik;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Loei;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Loej;->a:Lcnhe;

    .line 54
    .line 55
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lrki;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p0, p2}, Loei;-><init>(Laeik;Lrki;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public static b(Landroid/content/Context;Laeio;Lcnhe;Lblic;Lclje;)Loek;
    .locals 11

    .line 1
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lofs;

    .line 6
    .line 7
    sget-object v0, Laefk;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Laefj;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "queuemodule"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laefj;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "queue.pb"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Laefj;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Laefj;->a()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Lohx;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lohx;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lohy;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lohz;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v6, Loia;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v7, Loib;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lakgj;

    .line 54
    .line 55
    move-object v8, p3

    .line 56
    invoke-direct/range {v2 .. v8}, Lakgj;-><init>(Lcnhe;Lbjyl;Lbjxt;Ljava/util/function/Consumer;Lajed;Lblic;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Laeim;->h()Laeil;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3, v0}, Laeil;->f(Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lbnpq;->a:Lbnpq;

    .line 67
    .line 68
    invoke-virtual {p3, v0}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v2}, Laeil;->h(Laeie;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Laeil;->a()Laeim;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p1, p3}, Laeio;->a(Laeim;)Laeik;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance p3, Laefj;

    .line 83
    .line 84
    invoke-direct {p3, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v1}, Laefj;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "videolists.pb"

    .line 91
    .line 92
    invoke-virtual {p3, v0}, Laefj;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Laefj;->a()Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {}, Laeim;->h()Laeil;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p3}, Laeil;->f(Landroid/net/Uri;)V

    .line 104
    .line 105
    .line 106
    sget-object p3, Lbnpz;->a:Lbnpz;

    .line 107
    .line 108
    invoke-virtual {v0, p3}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Laeil;->a()Laeim;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p1, p3}, Laeio;->a(Laeim;)Laeik;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    new-instance p3, Laefj;

    .line 120
    .line 121
    invoke-direct {p3, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v1}, Laefj;->c(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p0, "continuations.pb"

    .line 128
    .line 129
    invoke-virtual {p3, p0}, Laefj;->d(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Laefj;->a()Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {}, Laeim;->h()Laeil;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3, p0}, Laeil;->f(Landroid/net/Uri;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lbnpk;->a:Lbnpk;

    .line 144
    .line 145
    invoke-virtual {p3, p0}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Laeil;->a()Laeim;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p1, p0}, Laeio;->a(Laeim;)Laeik;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget-object p0, p2, Lofs;->a:Lcnhe;

    .line 157
    .line 158
    new-instance v2, Lofr;

    .line 159
    .line 160
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object v3, p0

    .line 165
    check-cast v3, Lwjp;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object p0, p2, Lofs;->b:Lcnhe;

    .line 171
    .line 172
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    move-object v4, p0

    .line 177
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object p0, p2, Lofs;->c:Lcnhe;

    .line 183
    .line 184
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    move-object v5, p0

    .line 189
    check-cast v5, Lnvo;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object p0, p2, Lofs;->d:Lcnhe;

    .line 195
    .line 196
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    move-object v6, p0

    .line 201
    check-cast v6, Lnpq;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p0, p2, Lofs;->e:Lcnhe;

    .line 207
    .line 208
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    move-object v7, p0

    .line 213
    check-cast v7, Lrki;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-direct/range {v2 .. v10}, Lofr;-><init>(Lwjp;Ljava/util/concurrent/Executor;Lnvo;Lnpq;Lrki;Laeik;Laeik;Laeik;)V

    .line 231
    .line 232
    .line 233
    return-object v2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lbnow;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr v0, p1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    const-string p0, "signedout"

    .line 25
    .line 26
    :cond_0
    new-instance p1, Loic;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p0, p1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbnow;

    .line 36
    .line 37
    return-object p0
.end method
