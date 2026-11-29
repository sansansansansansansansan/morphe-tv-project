.class public final Lbeih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field private final a:Lapgf;


# direct methods
.method public constructor <init>(Lapgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeih;->a:Lapgf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lbekz;
    .locals 11

    .line 1
    const-string v0, "Error parsing ElementsLaunchConfig"

    .line 2
    .line 3
    sget-object v1, Lbekz;->k:Lbkff;

    .line 4
    .line 5
    iget-object p0, p0, Lbeih;->a:Lapgf;

    .line 6
    .line 7
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lbekz;->v()Lbekv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lbekv;->a()Lbekz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lbekz;->v()Lbekv;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lbqka;->j:Lcbma;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcbma;->a:Lcbma;

    .line 31
    .line 32
    :cond_1
    iget-object v2, v2, Lcbma;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 46
    .line 47
    .line 48
    sget-object v2, Lbekz;->l:Lbkff;

    .line 49
    .line 50
    move-object v5, v2

    .line 51
    check-cast v5, Lbklz;

    .line 52
    .line 53
    iget v5, v5, Lbklz;->c:I

    .line 54
    .line 55
    move v6, v4

    .line 56
    :goto_0
    if-ge v6, v5, :cond_3

    .line 57
    .line 58
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lbelc;

    .line 63
    .line 64
    :try_start_1
    const-string v8, ""

    .line 65
    .line 66
    invoke-virtual {v7, v3, v1, v8}, Lbelc;->b(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lbelb; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception v8

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception v8

    .line 73
    :goto_1
    iget-object v7, v7, Lbelc;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v9, Lawwx;->b:Lawwx;

    .line 80
    .line 81
    sget-object v10, Lawww;->x:Lawww;

    .line 82
    .line 83
    invoke-static {v9, v10, v7, v8}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v0, Ljava/util/EnumMap;

    .line 90
    .line 91
    const-class v2, Lbekw;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lbekw;->values()[Lbekw;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    array-length v5, v2

    .line 101
    move v6, v4

    .line 102
    :goto_3
    if-ge v6, v5, :cond_6

    .line 103
    .line 104
    aget-object v7, v2, v6

    .line 105
    .line 106
    invoke-static {v7}, Lbeky;->k(Lbekw;)Lbekx;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static {v8, v3, v9}, Lbekz;->w(Lbekx;Lorg/json/JSONObject;Lbekw;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v3, v7}, Lbekz;->w(Lbekx;Lorg/json/JSONObject;Lbekw;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, p0, Lbqka;->j:Lcbma;

    .line 118
    .line 119
    if-nez v9, :cond_4

    .line 120
    .line 121
    sget-object v9, Lcbma;->a:Lcbma;

    .line 122
    .line 123
    :cond_4
    iget-boolean v9, v9, Lcbma;->h:Z

    .line 124
    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    invoke-virtual {v8, v9}, Lbekx;->f(Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    move-object v9, v8

    .line 132
    check-cast v9, Lbeie;

    .line 133
    .line 134
    iput-object v7, v9, Lbeie;->a:Lbekw;

    .line 135
    .line 136
    invoke-virtual {v8}, Lbekx;->a()Lbeky;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual {v1, v0}, Lbekv;->d(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_2
    move-exception v2

    .line 151
    sget-object v3, Lawwx;->b:Lawwx;

    .line 152
    .line 153
    sget-object v5, Lawww;->x:Lawww;

    .line 154
    .line 155
    invoke-static {v3, v5, v0, v2}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_4
    iget-object p0, p0, Lbqka;->j:Lcbma;

    .line 159
    .line 160
    if-nez p0, :cond_7

    .line 161
    .line 162
    sget-object p0, Lcbma;->a:Lcbma;

    .line 163
    .line 164
    :cond_7
    sget-object v0, Lbekz;->k:Lbkff;

    .line 165
    .line 166
    move-object v2, v0

    .line 167
    check-cast v2, Lbklz;

    .line 168
    .line 169
    iget v2, v2, Lbklz;->c:I

    .line 170
    .line 171
    :goto_5
    if-ge v4, v2, :cond_b

    .line 172
    .line 173
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lbeli;

    .line 178
    .line 179
    :try_start_2
    iget-object v5, v3, Lbeli;->d:Lbelf;

    .line 180
    .line 181
    invoke-interface {v5, p0}, Lbelf;->a(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_8

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    iget-object v5, v3, Lbeli;->c:Lbele;

    .line 189
    .line 190
    invoke-interface {v5, p0}, Lbele;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v6, v3, Lbeli;->e:Lbjyl;

    .line 195
    .line 196
    if-eqz v6, :cond_a

    .line 197
    .line 198
    invoke-interface {v6, v5}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_9

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    new-instance p0, Lbelh;

    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v2, "Value outside of constraint: "

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {p0, v0}, Lbelh;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_a
    :goto_6
    iget-object v3, v3, Lbeli;->b:Lbelg;

    .line 226
    .line 227
    invoke-interface {v3, v1, v5}, Lbelg;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Lbelh; {:try_start_2 .. :try_end_2} :catch_3

    .line 228
    .line 229
    .line 230
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catch_3
    move-exception p0

    .line 234
    sget-object v0, Lawwx;->b:Lawwx;

    .line 235
    .line 236
    sget-object v2, Lawww;->x:Lawww;

    .line 237
    .line 238
    const-string v3, "Error parsing Mendel ElementsLaunchConfig"

    .line 239
    .line 240
    invoke-static {v0, v2, v3, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    invoke-virtual {v1}, Lbekv;->a()Lbekz;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbeih;->b()Lbekz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
