.class final Latmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauar;


# instance fields
.field public a:Ljava/util/Set;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latmc;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Latmc;->c:Ljava/util/Set;

    .line 7
    .line 8
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 9
    .line 10
    iput-object p1, p0, Latmc;->a:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 4

    .line 1
    sget-object v0, Latmf;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkny;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbkny;

    .line 14
    .line 15
    const/16 v0, 0xcd

    .line 16
    .line 17
    const-string v1, "RealScreenAvailabilityRetriever.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever$AvailabilityHttpResponseHandler"

    .line 20
    .line 21
    const-string v3, "handleException"

    .line 22
    .line 23
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbkny;

    .line 28
    .line 29
    const-string v0, "Error loading screen status from %s"

    .line 30
    .line 31
    iget-object p0, p0, Latmc;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Lajsf;)V
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    check-cast p1, Lajpx;

    .line 4
    .line 5
    iget v1, p1, Lajpx;->a:I

    .line 6
    .line 7
    const/16 v2, 0xc8

    .line 8
    .line 9
    const-string v3, "handleResponse"

    .line 10
    .line 11
    const-string v4, "com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever$AvailabilityHttpResponseHandler"

    .line 12
    .line 13
    const-string v5, "RealScreenAvailabilityRetriever.java"

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    sget-object p1, Latmf;->a:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbkny;

    .line 24
    .line 25
    const/16 v0, 0xbb

    .line 26
    .line 27
    invoke-interface {p1, v4, v3, v0, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbkny;

    .line 32
    .line 33
    iget-object p0, p0, Latmc;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "POST %s failed. Status code is: %d"

    .line 36
    .line 37
    invoke-interface {p1, v0, p0, v1}, Lbkny;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p1, Lajpx;->c:Lajse;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p1}, Lajse;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Latmc;->c:Ljava/util/Set;

    .line 50
    .line 51
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Latmd;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Latme;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v6}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbkfn;

    .line 74
    .line 75
    const-string v11, "RealScreenAvailabilityRetriever.java"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 76
    .line 77
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "screens"

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 103
    if-ge v6, v7, :cond_3

    .line 104
    .line 105
    :try_start_2
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string v8, "status"

    .line 110
    .line 111
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v9, "loungeToken"

    .line 116
    .line 117
    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v9, "online"

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_2

    .line 128
    .line 129
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_2

    .line 134
    .line 135
    invoke-virtual {v1, v7}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Latjo;

    .line 140
    .line 141
    if-eqz v7, :cond_2

    .line 142
    .line 143
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_0
    :try_start_3
    sget-object v7, Latmf;->a:Lbkob;

    .line 148
    .line 149
    invoke-virtual {v7}, Lbknr;->c()Lbkor;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lbkny;

    .line 154
    .line 155
    const-string v8, "com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever$ScreenStatusParser"

    .line 156
    .line 157
    const-string v9, "parse"

    .line 158
    .line 159
    const/16 v10, 0x59

    .line 160
    .line 161
    invoke-interface {v7, v8, v9, v10, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lbkny;

    .line 166
    .line 167
    const-string v8, "Error parsing screen %d"

    .line 168
    .line 169
    invoke-interface {v7, v8, v6}, Lbkny;->u(Ljava/lang/String;I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 170
    .line 171
    .line 172
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    move-object p1, v2

    .line 176
    goto :goto_2

    .line 177
    :catch_1
    move-exception v0

    .line 178
    move-object p1, v0

    .line 179
    move-object v12, p1

    .line 180
    :try_start_4
    sget-object p1, Latmf;->a:Lbkob;

    .line 181
    .line 182
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const-string v8, "com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever$ScreenStatusParser"

    .line 187
    .line 188
    const-string v9, "parse"

    .line 189
    .line 190
    const-string v7, "Error parsing screen status "

    .line 191
    .line 192
    const/16 v10, 0x5e

    .line 193
    .line 194
    invoke-static/range {v6 .. v12}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 198
    .line 199
    :goto_2
    iput-object p1, p0, Latmc;->a:Ljava/util/Set;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 200
    .line 201
    return-void

    .line 202
    :catch_2
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    sget-object v0, Latmf;->a:Lbkob;

    .line 205
    .line 206
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lbkny;

    .line 211
    .line 212
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lbkny;

    .line 217
    .line 218
    const/16 v0, 0xc7

    .line 219
    .line 220
    invoke-interface {p1, v4, v3, v0, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lbkny;

    .line 225
    .line 226
    iget-object p0, p0, Latmc;->b:Ljava/lang/String;

    .line 227
    .line 228
    const-string v0, "Error loading screen status from %s"

    .line 229
    .line 230
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_4
    sget-object p1, Latmf;->a:Lbkob;

    .line 235
    .line 236
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lbkny;

    .line 241
    .line 242
    const/16 v0, 0xc0

    .line 243
    .line 244
    invoke-interface {p1, v4, v3, v0, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lbkny;

    .line 249
    .line 250
    iget-object p0, p0, Latmc;->b:Ljava/lang/String;

    .line 251
    .line 252
    const-string v0, "Response body from %s is null"

    .line 253
    .line 254
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
