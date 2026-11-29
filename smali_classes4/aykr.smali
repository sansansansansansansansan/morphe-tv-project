.class public final Laykr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layib;


# static fields
.field private static final f:Lbkob;


# instance fields
.field public final a:Layuq;

.field public final b:Lbjyh;

.field public final c:Lbjyh;

.field public final d:Lbjyh;

.field public final e:Laywz;

.field private final g:Lcnhe;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Laprs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/logging/OfflineClientStateProviderLegacyImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laykr;->f:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Layuq;Lcnhe;Lbjyh;Lbjyh;Laprs;Lbjyh;Laywz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laykr;->h:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Laykr;->a:Layuq;

    .line 7
    .line 8
    iput-object p3, p0, Laykr;->g:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Laykr;->b:Lbjyh;

    .line 11
    .line 12
    iput-object p5, p0, Laykr;->c:Lbjyh;

    .line 13
    .line 14
    iput-object p6, p0, Laykr;->i:Laprs;

    .line 15
    .line 16
    iput-object p7, p0, Laykr;->d:Lbjyh;

    .line 17
    .line 18
    iput-object p8, p0, Laykr;->e:Laywz;

    .line 19
    .line 20
    return-void
.end method

.method static b(Ljava/lang/String;)Lcczx;
    .locals 7

    .line 1
    sget-object v0, Lcczx;->a:Lcczx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcczw;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcczw;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcczx;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Lcczx;->d:I

    .line 18
    .line 19
    iget v3, v1, Lcczx;->b:I

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v1, Lcczx;->b:I

    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcczx;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const/16 v1, 0x3b

    .line 39
    .line 40
    invoke-static {v1}, Lbjzd;->b(C)Lbjzd;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p0}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eq v1, v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcczx;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ge v1, v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcczx;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-int/lit8 v3, v3, -0x2

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-gtz v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lcczx;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_3
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    add-int/lit8 p0, p0, -0x1

    .line 139
    .line 140
    invoke-virtual {v5, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/16 v5, 0x10

    .line 145
    .line 146
    :try_start_0
    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v5, v0, Lcczw;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v5, Lcczx;

    .line 156
    .line 157
    iget v6, v5, Lcczx;->b:I

    .line 158
    .line 159
    or-int/2addr v6, v3

    .line 160
    iput v6, v5, Lcczx;->b:I

    .line 161
    .line 162
    iput v1, v5, Lcczx;->c:I

    .line 163
    .line 164
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eq p0, v3, :cond_6

    .line 169
    .line 170
    if-eq p0, v4, :cond_5

    .line 171
    .line 172
    const/4 v1, 0x3

    .line 173
    if-eq p0, v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object p0, v0, Lcczw;->instance:Lbnil;

    .line 179
    .line 180
    check-cast p0, Lcczx;

    .line 181
    .line 182
    iput v2, p0, Lcczx;->d:I

    .line 183
    .line 184
    iget v1, p0, Lcczx;->b:I

    .line 185
    .line 186
    or-int/2addr v1, v4

    .line 187
    iput v1, p0, Lcczx;->b:I

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_4
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object p0, v0, Lcczw;->instance:Lbnil;

    .line 194
    .line 195
    check-cast p0, Lcczx;

    .line 196
    .line 197
    iput v1, p0, Lcczx;->d:I

    .line 198
    .line 199
    iget v1, p0, Lcczx;->b:I

    .line 200
    .line 201
    or-int/2addr v1, v4

    .line 202
    iput v1, p0, Lcczx;->b:I

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object p0, v0, Lcczw;->instance:Lbnil;

    .line 209
    .line 210
    check-cast p0, Lcczx;

    .line 211
    .line 212
    iput v4, p0, Lcczx;->d:I

    .line 213
    .line 214
    iget v1, p0, Lcczx;->b:I

    .line 215
    .line 216
    or-int/2addr v1, v4

    .line 217
    iput v1, p0, Lcczx;->b:I

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_6
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object p0, v0, Lcczw;->instance:Lbnil;

    .line 224
    .line 225
    check-cast p0, Lcczx;

    .line 226
    .line 227
    iput v3, p0, Lcczx;->d:I

    .line 228
    .line 229
    iget v1, p0, Lcczx;->b:I

    .line 230
    .line 231
    or-int/2addr v1, v4

    .line 232
    iput v1, p0, Lcczx;->b:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lcczx;

    .line 239
    .line 240
    return-object p0

    .line 241
    :catch_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lcczx;

    .line 246
    .line 247
    return-object p0
.end method

.method static c(Lbzak;Layly;)V
    .locals 13

    .line 1
    sget-object v0, Laylt;->a:Laylt;

    .line 2
    .line 3
    invoke-virtual {p1}, Layly;->g()Laylt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laylt;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x3

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x2

    .line 19
    const/16 v7, 0xa

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :goto_0
    :pswitch_0
    move v0, v8

    .line 26
    goto :goto_1

    .line 27
    :pswitch_1
    const/4 v0, 0x6

    .line 28
    goto :goto_1

    .line 29
    :pswitch_2
    const/16 v0, 0xe

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_3
    const/16 v0, 0xf

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_4
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :pswitch_5
    move v0, v4

    .line 38
    goto :goto_1

    .line 39
    :pswitch_6
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :pswitch_7
    invoke-virtual {p1}, Layly;->r()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v8, v0, :cond_0

    .line 46
    .line 47
    const/16 v0, 0xb

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/16 v0, 0x13

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_8
    const/16 v0, 0x11

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_9
    move v0, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :pswitch_a
    move v0, v7

    .line 59
    goto :goto_1

    .line 60
    :pswitch_b
    iget-object v0, p1, Layly;->p:Laymc;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Layly;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    invoke-virtual {p1}, Layly;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    cmp-long v0, v9, v11

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_c
    move v0, v3

    .line 78
    goto :goto_1

    .line 79
    :pswitch_d
    const/16 v0, 0x12

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_e
    move v0, v6

    .line 83
    goto :goto_1

    .line 84
    :pswitch_f
    const/4 v0, 0x7

    .line 85
    :goto_1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v9, p0, Lbzak;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v9, Lbzan;

    .line 91
    .line 92
    sget-object v10, Lbzan;->a:Lbzan;

    .line 93
    .line 94
    add-int/lit8 v0, v0, -0x1

    .line 95
    .line 96
    iput v0, v9, Lbzan;->d:I

    .line 97
    .line 98
    iget v0, v9, Lbzan;->b:I

    .line 99
    .line 100
    or-int/2addr v0, v6

    .line 101
    iput v0, v9, Lbzan;->b:I

    .line 102
    .line 103
    iget-object v0, p1, Layly;->q:Laqdn;

    .line 104
    .line 105
    iget-object v9, p0, Lbzak;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v9, Lbzan;

    .line 108
    .line 109
    iget v9, v9, Lbzan;->d:I

    .line 110
    .line 111
    invoke-static {v9}, Lbyzp;->a(I)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/high16 v10, 0x1000000

    .line 116
    .line 117
    if-nez v9, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    if-ne v9, v4, :cond_4

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v0}, Laqdn;->x()Lbzfn;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget v0, v0, Lbzfn;->j:I

    .line 131
    .line 132
    invoke-static {v0}, Lbzdi;->a(I)Lbzdi;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    sget-object v0, Lbzdi;->a:Lbzdi;

    .line 139
    .line 140
    :cond_3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v9, p0, Lbzak;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v9, Lbzan;

    .line 146
    .line 147
    iget v0, v0, Lbzdi;->m:I

    .line 148
    .line 149
    iput v0, v9, Lbzan;->w:I

    .line 150
    .line 151
    iget v0, v9, Lbzan;->b:I

    .line 152
    .line 153
    or-int/2addr v0, v10

    .line 154
    iput v0, v9, Lbzan;->b:I

    .line 155
    .line 156
    :cond_4
    :goto_2
    iget-object v0, p0, Lbzak;->instance:Lbnil;

    .line 157
    .line 158
    check-cast v0, Lbzan;

    .line 159
    .line 160
    iget v0, v0, Lbzan;->d:I

    .line 161
    .line 162
    invoke-static {v0}, Lbyzp;->a(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    if-ne v0, v2, :cond_6

    .line 170
    .line 171
    sget-object v0, Lbzdi;->k:Lbzdi;

    .line 172
    .line 173
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lbzak;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v2, Lbzan;

    .line 179
    .line 180
    iget v0, v0, Lbzdi;->m:I

    .line 181
    .line 182
    iput v0, v2, Lbzan;->w:I

    .line 183
    .line 184
    iget v0, v2, Lbzan;->b:I

    .line 185
    .line 186
    or-int/2addr v0, v10

    .line 187
    iput v0, v2, Lbzan;->b:I

    .line 188
    .line 189
    :cond_6
    :goto_3
    iget-object v0, p0, Lbzak;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v0, Lbzan;

    .line 192
    .line 193
    iget v0, v0, Lbzan;->d:I

    .line 194
    .line 195
    invoke-static {v0}, Lbyzp;->a(I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    if-ne v0, v1, :cond_b

    .line 203
    .line 204
    sget-object v0, Lbzdi;->l:Lbzdi;

    .line 205
    .line 206
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lbzak;->instance:Lbnil;

    .line 210
    .line 211
    check-cast v1, Lbzan;

    .line 212
    .line 213
    iget v0, v0, Lbzdi;->m:I

    .line 214
    .line 215
    iput v0, v1, Lbzan;->w:I

    .line 216
    .line 217
    iget v0, v1, Lbzan;->b:I

    .line 218
    .line 219
    or-int/2addr v0, v10

    .line 220
    iput v0, v1, Lbzan;->b:I

    .line 221
    .line 222
    iget-object v0, p1, Layly;->l:Laylx;

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {v0}, Laylx;->e()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    invoke-virtual {p1}, Layly;->g()Laylt;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v2, Laylt;->r:Laylt;

    .line 237
    .line 238
    if-ne v1, v2, :cond_8

    .line 239
    .line 240
    move v3, v5

    .line 241
    goto :goto_4

    .line 242
    :cond_8
    invoke-virtual {v0}, Laylx;->d()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_9

    .line 247
    .line 248
    move v3, v6

    .line 249
    goto :goto_4

    .line 250
    :cond_9
    invoke-virtual {v0}, Laylx;->e()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    move v3, v8

    .line 258
    :goto_4
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lbzak;->instance:Lbnil;

    .line 262
    .line 263
    check-cast v0, Lbzan;

    .line 264
    .line 265
    add-int/lit8 v3, v3, -0x1

    .line 266
    .line 267
    iput v3, v0, Lbzan;->x:I

    .line 268
    .line 269
    iget v1, v0, Lbzan;->b:I

    .line 270
    .line 271
    const/high16 v2, 0x10000000

    .line 272
    .line 273
    or-int/2addr v1, v2

    .line 274
    iput v1, v0, Lbzan;->b:I

    .line 275
    .line 276
    :cond_b
    :goto_5
    iget-object v0, p0, Lbzak;->instance:Lbnil;

    .line 277
    .line 278
    check-cast v0, Lbzan;

    .line 279
    .line 280
    iget v0, v0, Lbzan;->d:I

    .line 281
    .line 282
    invoke-static {v0}, Lbyzp;->a(I)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_c

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_c
    if-ne v0, v7, :cond_e

    .line 290
    .line 291
    invoke-virtual {p1}, Layly;->u()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {p1}, Layly;->t()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    iget-object v1, p1, Layly;->p:Laymc;

    .line 302
    .line 303
    if-eqz v1, :cond_d

    .line 304
    .line 305
    iget v1, v1, Laymc;->c:I

    .line 306
    .line 307
    invoke-static {v1}, Laykt;->a(I)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    or-int/2addr v0, v1

    .line 312
    :cond_d
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lbzak;->instance:Lbnil;

    .line 316
    .line 317
    check-cast v1, Lbzan;

    .line 318
    .line 319
    iget v2, v1, Lbzan;->b:I

    .line 320
    .line 321
    or-int/2addr v2, v5

    .line 322
    iput v2, v1, Lbzan;->b:I

    .line 323
    .line 324
    iput v0, v1, Lbzan;->e:I

    .line 325
    .line 326
    :cond_e
    :goto_6
    iget-object v0, p1, Layly;->p:Laymc;

    .line 327
    .line 328
    if-eqz v0, :cond_10

    .line 329
    .line 330
    sget-wide v1, Layww;->a:J

    .line 331
    .line 332
    iget-object v0, v0, Laymc;->f:Layle;

    .line 333
    .line 334
    invoke-interface {v0}, Layle;->p()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_f

    .line 343
    .line 344
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object v2, p0, Lbzak;->instance:Lbnil;

    .line 348
    .line 349
    check-cast v2, Lbzan;

    .line 350
    .line 351
    iget v3, v2, Lbzan;->b:I

    .line 352
    .line 353
    const/high16 v5, 0x80000

    .line 354
    .line 355
    or-int/2addr v3, v5

    .line 356
    iput v3, v2, Lbzan;->b:I

    .line 357
    .line 358
    iput-object v1, v2, Lbzan;->s:Ljava/lang/String;

    .line 359
    .line 360
    :cond_f
    const-string v1, "transfer_last_progress_time_millis"

    .line 361
    .line 362
    invoke-interface {v0, v1}, Layle;->c(Ljava/lang/String;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    const-wide/16 v2, 0x0

    .line 367
    .line 368
    cmp-long v2, v0, v2

    .line 369
    .line 370
    if-eqz v2, :cond_10

    .line 371
    .line 372
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v2, p0, Lbzak;->instance:Lbnil;

    .line 376
    .line 377
    check-cast v2, Lbzan;

    .line 378
    .line 379
    iget v3, v2, Lbzan;->b:I

    .line 380
    .line 381
    const/high16 v5, 0x400000

    .line 382
    .line 383
    or-int/2addr v3, v5

    .line 384
    iput v3, v2, Lbzan;->b:I

    .line 385
    .line 386
    iput-wide v0, v2, Lbzan;->v:J

    .line 387
    .line 388
    :cond_10
    invoke-virtual {p1}, Layly;->a()J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lbzak;->instance:Lbnil;

    .line 396
    .line 397
    check-cast v2, Lbzan;

    .line 398
    .line 399
    iget v3, v2, Lbzan;->b:I

    .line 400
    .line 401
    or-int/2addr v3, v4

    .line 402
    iput v3, v2, Lbzan;->b:I

    .line 403
    .line 404
    iput-wide v0, v2, Lbzan;->f:J

    .line 405
    .line 406
    invoke-virtual {p1}, Layly;->b()J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v2, p0, Lbzak;->instance:Lbnil;

    .line 414
    .line 415
    check-cast v2, Lbzan;

    .line 416
    .line 417
    iget v3, v2, Lbzan;->b:I

    .line 418
    .line 419
    or-int/lit8 v3, v3, 0x10

    .line 420
    .line 421
    iput v3, v2, Lbzan;->b:I

    .line 422
    .line 423
    iput-wide v0, v2, Lbzan;->g:J

    .line 424
    .line 425
    iget-object v0, p1, Layly;->b:Lbzid;

    .line 426
    .line 427
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lbzak;->instance:Lbnil;

    .line 431
    .line 432
    check-cast v1, Lbzan;

    .line 433
    .line 434
    iget v0, v0, Lbzid;->l:I

    .line 435
    .line 436
    iput v0, v1, Lbzan;->h:I

    .line 437
    .line 438
    iget v0, v1, Lbzan;->b:I

    .line 439
    .line 440
    or-int/lit8 v0, v0, 0x20

    .line 441
    .line 442
    iput v0, v1, Lbzan;->b:I

    .line 443
    .line 444
    iget-object v0, p1, Layly;->n:Laylr;

    .line 445
    .line 446
    invoke-virtual {v0}, Laylr;->b()Lbzcd;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object v1, p0, Lbzak;->instance:Lbnil;

    .line 454
    .line 455
    check-cast v1, Lbzan;

    .line 456
    .line 457
    iget v0, v0, Lbzcd;->i:I

    .line 458
    .line 459
    iput v0, v1, Lbzan;->i:I

    .line 460
    .line 461
    iget v0, v1, Lbzan;->b:I

    .line 462
    .line 463
    or-int/lit8 v0, v0, 0x40

    .line 464
    .line 465
    iput v0, v1, Lbzan;->b:I

    .line 466
    .line 467
    iget-wide v0, p1, Layly;->f:J

    .line 468
    .line 469
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v2, p0, Lbzak;->instance:Lbnil;

    .line 473
    .line 474
    check-cast v2, Lbzan;

    .line 475
    .line 476
    iget v3, v2, Lbzan;->b:I

    .line 477
    .line 478
    or-int/lit16 v3, v3, 0x80

    .line 479
    .line 480
    iput v3, v2, Lbzan;->b:I

    .line 481
    .line 482
    iput-wide v0, v2, Lbzan;->j:J

    .line 483
    .line 484
    iget-object v0, p1, Layly;->l:Laylx;

    .line 485
    .line 486
    if-eqz v0, :cond_11

    .line 487
    .line 488
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 489
    .line 490
    .line 491
    iget-object v1, p0, Lbzak;->instance:Lbnil;

    .line 492
    .line 493
    check-cast v1, Lbzan;

    .line 494
    .line 495
    iget v2, v1, Lbzan;->b:I

    .line 496
    .line 497
    or-int/lit16 v2, v2, 0x100

    .line 498
    .line 499
    iput v2, v1, Lbzan;->b:I

    .line 500
    .line 501
    iget-wide v2, v0, Laylx;->e:J

    .line 502
    .line 503
    iput-wide v2, v1, Lbzan;->k:J

    .line 504
    .line 505
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 506
    .line 507
    invoke-virtual {v0}, Laylx;->a()J

    .line 508
    .line 509
    .line 510
    move-result-wide v1

    .line 511
    iget-object v0, v0, Laylx;->f:Lwjp;

    .line 512
    .line 513
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    sub-long/2addr v1, v3

    .line 522
    const-wide/16 v3, 0x3e8

    .line 523
    .line 524
    div-long/2addr v1, v3

    .line 525
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 526
    .line 527
    .line 528
    iget-object v0, p0, Lbzak;->instance:Lbnil;

    .line 529
    .line 530
    check-cast v0, Lbzan;

    .line 531
    .line 532
    iget v3, v0, Lbzan;->b:I

    .line 533
    .line 534
    or-int/lit16 v3, v3, 0x200

    .line 535
    .line 536
    iput v3, v0, Lbzan;->b:I

    .line 537
    .line 538
    iput-wide v1, v0, Lbzan;->l:J

    .line 539
    .line 540
    :cond_11
    iget-wide v0, p1, Layly;->g:J

    .line 541
    .line 542
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 543
    .line 544
    .line 545
    iget-object v2, p0, Lbzak;->instance:Lbnil;

    .line 546
    .line 547
    check-cast v2, Lbzan;

    .line 548
    .line 549
    iget v3, v2, Lbzan;->b:I

    .line 550
    .line 551
    const v4, 0x8000

    .line 552
    .line 553
    .line 554
    or-int/2addr v3, v4

    .line 555
    iput v3, v2, Lbzan;->b:I

    .line 556
    .line 557
    iput-wide v0, v2, Lbzan;->o:J

    .line 558
    .line 559
    iget-object v0, p1, Layly;->a:Layls;

    .line 560
    .line 561
    iget-object v0, v0, Layls;->e:Lbzgr;

    .line 562
    .line 563
    iget-wide v0, v0, Lbzgr;->q:J

    .line 564
    .line 565
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 566
    .line 567
    .line 568
    iget-object v2, p0, Lbzak;->instance:Lbnil;

    .line 569
    .line 570
    check-cast v2, Lbzan;

    .line 571
    .line 572
    iget v3, v2, Lbzan;->b:I

    .line 573
    .line 574
    or-int/lit16 v3, v3, 0x400

    .line 575
    .line 576
    iput v3, v2, Lbzan;->b:I

    .line 577
    .line 578
    iput-wide v0, v2, Lbzan;->m:J

    .line 579
    .line 580
    iget-boolean v0, p1, Layly;->e:Z

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    if-nez v0, :cond_12

    .line 584
    .line 585
    invoke-virtual {p1}, Layly;->k()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_12

    .line 590
    .line 591
    move v0, v8

    .line 592
    goto :goto_7

    .line 593
    :cond_12
    move v0, v1

    .line 594
    :goto_7
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 595
    .line 596
    .line 597
    iget-object v2, p0, Lbzak;->instance:Lbnil;

    .line 598
    .line 599
    check-cast v2, Lbzan;

    .line 600
    .line 601
    iget v3, v2, Lbzan;->b:I

    .line 602
    .line 603
    or-int/lit16 v3, v3, 0x800

    .line 604
    .line 605
    iput v3, v2, Lbzan;->b:I

    .line 606
    .line 607
    iput-boolean v0, v2, Lbzan;->n:Z

    .line 608
    .line 609
    invoke-virtual {p1}, Layly;->f()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    xor-int/2addr v0, v8

    .line 614
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 615
    .line 616
    .line 617
    iget-object v2, p0, Lbzak;->instance:Lbnil;

    .line 618
    .line 619
    check-cast v2, Lbzan;

    .line 620
    .line 621
    iget v3, v2, Lbzan;->b:I

    .line 622
    .line 623
    const/high16 v4, 0x10000

    .line 624
    .line 625
    or-int/2addr v3, v4

    .line 626
    iput v3, v2, Lbzan;->b:I

    .line 627
    .line 628
    iput-boolean v0, v2, Lbzan;->p:Z

    .line 629
    .line 630
    iget-object p1, p1, Layly;->o:Laylq;

    .line 631
    .line 632
    if-eqz p1, :cond_13

    .line 633
    .line 634
    iget-boolean v0, p1, Laylq;->h:Z

    .line 635
    .line 636
    if-eqz v0, :cond_13

    .line 637
    .line 638
    move v1, v8

    .line 639
    :cond_13
    xor-int/lit8 v0, v1, 0x1

    .line 640
    .line 641
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 642
    .line 643
    .line 644
    iget-object v1, p0, Lbzak;->instance:Lbnil;

    .line 645
    .line 646
    check-cast v1, Lbzan;

    .line 647
    .line 648
    iget v2, v1, Lbzan;->b:I

    .line 649
    .line 650
    const/high16 v3, 0x20000

    .line 651
    .line 652
    or-int/2addr v2, v3

    .line 653
    iput v2, v1, Lbzan;->b:I

    .line 654
    .line 655
    iput-boolean v0, v1, Lbzan;->q:Z

    .line 656
    .line 657
    if-nez p1, :cond_14

    .line 658
    .line 659
    const/4 p1, 0x0

    .line 660
    goto :goto_8

    .line 661
    :cond_14
    iget-object p1, p1, Laylq;->g:Ljava/lang/String;

    .line 662
    .line 663
    :goto_8
    invoke-static {p1}, Laykr;->b(Ljava/lang/String;)Lcczx;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 668
    .line 669
    .line 670
    iget-object p0, p0, Lbzak;->instance:Lbnil;

    .line 671
    .line 672
    check-cast p0, Lbzan;

    .line 673
    .line 674
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iput-object p1, p0, Lbzan;->r:Lcczx;

    .line 678
    .line 679
    iget p1, p0, Lbzan;->b:I

    .line 680
    .line 681
    const/high16 v0, 0x40000

    .line 682
    .line 683
    or-int/2addr p1, v0

    .line 684
    iput p1, p0, Lbzan;->b:I

    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()Lbzab;
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Laykr;->g:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laymh;

    .line 8
    .line 9
    invoke-virtual {v0}, Laymh;->b()Layur;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Laykr;->i:Laprs;

    .line 14
    .line 15
    invoke-interface {v0}, Layur;->b()Lawyd;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v2, v3}, Laprs;->b(Lawyd;)Laprr;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0}, Layur;->m()Layvb;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Layvb;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Layke;

    .line 32
    .line 33
    invoke-direct {v4, p0}, Layke;-><init>(Laykr;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Laykr;->h:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-static {v3, v4, v6}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, p0, Laykr;->d:Lbjyh;

    .line 43
    .line 44
    check-cast v5, Lbjyp;

    .line 45
    .line 46
    iget-object v5, v5, Lbjyp;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-interface {v2, v5}, Laprr;->q(I)Lcmed;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v7, 0x3

    .line 63
    new-array v8, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    aput-object v3, v8, v9

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    aput-object v4, v8, v10

    .line 70
    .line 71
    const/4 v11, 0x2

    .line 72
    aput-object v5, v8, v11

    .line 73
    .line 74
    invoke-static {v8}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-instance v12, Laykg;

    .line 79
    .line 80
    invoke-direct {v12, p0, v3, v4, v5}, Laykg;-><init>(Laykr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v12, v6}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v0}, Layur;->j()Layup;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v5}, Layup;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v8, Layjw;

    .line 96
    .line 97
    invoke-direct {v8, p0}, Layjw;-><init>(Laykr;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v8, v6}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-array v12, v11, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    aput-object v8, v12, v9

    .line 107
    .line 108
    aput-object v5, v12, v10

    .line 109
    .line 110
    invoke-static {v12}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    new-instance v13, Layjx;

    .line 115
    .line 116
    invoke-direct {v13, v5, v8}, Layjx;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v13, v6}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v8, Lbyzr;->a:Lbyzr;

    .line 124
    .line 125
    invoke-static {v8}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const/16 v12, 0x77

    .line 130
    .line 131
    invoke-interface {v2, v12}, Laprr;->q(I)Lcmed;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v12}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const/16 v13, 0x78

    .line 140
    .line 141
    invoke-interface {v2, v13}, Laprr;->b(I)Lcmed;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v13}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    new-instance v14, Layki;

    .line 150
    .line 151
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v13, v14, v6}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const/16 v14, 0xc6

    .line 159
    .line 160
    invoke-interface {v2, v14}, Laprr;->b(I)Lcmed;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v14, Laykk;

    .line 169
    .line 170
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v14, v6}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v0}, Layur;->b()Lawyd;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v14, Layjy;

    .line 182
    .line 183
    invoke-direct {v14, p0, v0}, Layjy;-><init>(Laykr;Lawyd;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v14, v6}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v14, Layjz;

    .line 191
    .line 192
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v14, v6}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/16 v14, 0x8

    .line 200
    .line 201
    new-array v14, v14, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 202
    .line 203
    aput-object v3, v14, v9

    .line 204
    .line 205
    aput-object v4, v14, v10

    .line 206
    .line 207
    aput-object v5, v14, v11

    .line 208
    .line 209
    aput-object v8, v14, v7

    .line 210
    .line 211
    const/4 v3, 0x4

    .line 212
    aput-object v12, v14, v3

    .line 213
    .line 214
    const/4 v3, 0x5

    .line 215
    aput-object v13, v14, v3

    .line 216
    .line 217
    const/4 v3, 0x6

    .line 218
    aput-object v2, v14, v3

    .line 219
    .line 220
    const/4 v2, 0x7

    .line 221
    aput-object v0, v14, v2

    .line 222
    .line 223
    invoke-static {v14}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    new-instance v0, Laykd;

    .line 228
    .line 229
    move-object v1, p0

    .line 230
    move-object v2, v4

    .line 231
    move-object v4, v5

    .line 232
    move-object v5, v8

    .line 233
    move-object v3, v13

    .line 234
    invoke-direct/range {v0 .. v5}, Laykd;-><init>(Laykr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v0, v6}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lwls;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lbzab;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    return-object v0

    .line 248
    :catch_0
    move-exception v0

    .line 249
    move-object v7, v0

    .line 250
    sget-object v0, Laykr;->f:Lbkob;

    .line 251
    .line 252
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const/16 v5, 0x1af

    .line 257
    .line 258
    const-string v6, "OfflineClientStateProviderLegacyImpl.java"

    .line 259
    .line 260
    const-string v2, "[Offline] Error getting offline client state!"

    .line 261
    .line 262
    const-string v3, "com/google/android/libraries/youtube/offline/logging/OfflineClientStateProviderLegacyImpl"

    .line 263
    .line 264
    const-string v4, "getOfflineClientState"

    .line 265
    .line 266
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    return-object v0
.end method
