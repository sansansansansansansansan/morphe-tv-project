.class public final Labpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laboo;


# instance fields
.field private final a:Labop;

.field private final b:Lblic;


# direct methods
.method public constructor <init>(Labop;Lblic;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Labpc;->a:Labop;

    .line 11
    .line 12
    iput-object p2, p0, Labpc;->b:Lblic;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Labos;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labos;

    .line 7
    .line 8
    iget v1, v0, Labos;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labos;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labos;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labos;-><init>(Labpc;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labos;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labos;->c:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Labos;->d:Lacbw;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Labos;->d:Lacbw;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_3
    iget-object p0, v0, Labos;->d:Lacbw;

    .line 71
    .line 72
    :try_start_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object p0, v0, Labos;->d:Lacbw;

    .line 77
    .line 78
    :try_start_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Lacbw;->t:Lacbw;

    .line 88
    .line 89
    invoke-static {}, Lclcv;->f()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v7, 0x0

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    :try_start_4
    invoke-static {}, Lclcv;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 100
    iget-object v3, p0, Labpc;->a:Labop;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    :try_start_5
    invoke-interface {v3, p1}, Labop;->a(Lacdk;)Lbol;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Labot;

    .line 109
    .line 110
    invoke-direct {p1, v7}, Labot;-><init>(Lcnle;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, v0, Labos;->d:Lacbw;

    .line 114
    .line 115
    iput v6, v0, Labos;->c:I

    .line 116
    .line 117
    invoke-interface {p0, p1, v0}, Lbol;->b(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 121
    if-eq p0, v1, :cond_9

    .line 122
    .line 123
    move-object p0, p2

    .line 124
    :goto_1
    :try_start_6
    sget-object p1, Lcnid;->a:Lcnid;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :try_start_7
    invoke-interface {v3, p1}, Labop;->b(Lacdk;)Laeik;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v2, Labou;->a:Labou;

    .line 132
    .line 133
    new-instance v3, Labox;

    .line 134
    .line 135
    invoke-direct {v3, v2}, Labox;-><init>(Lcnnh;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Labpc;->b:Lblic;

    .line 139
    .line 140
    invoke-virtual {p1, v3, p0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object p2, v0, Labos;->d:Lacbw;

    .line 145
    .line 146
    iput v5, v0, Labos;->c:I

    .line 147
    .line 148
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 152
    if-eq p0, v1, :cond_9

    .line 153
    .line 154
    move-object p0, p2

    .line 155
    :goto_2
    :try_start_8
    sget-object p1, Lcnid;->a:Lcnid;

    .line 156
    .line 157
    :goto_3
    new-instance p2, Laccc;

    .line 158
    .line 159
    invoke-direct {p2, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 160
    .line 161
    .line 162
    return-object p2

    .line 163
    :catch_1
    move-exception p0

    .line 164
    move-object p1, p0

    .line 165
    move-object p0, p2

    .line 166
    :goto_4
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p2}, Lcnvt;->c(Lcnlm;)V

    .line 171
    .line 172
    .line 173
    new-instance p2, Lacbu;

    .line 174
    .line 175
    invoke-direct {p2, p1, p0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_7
    :try_start_9
    invoke-static {}, Lclcv;->c()Z

    .line 180
    .line 181
    .line 182
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 183
    iget-object v5, p0, Labpc;->a:Labop;

    .line 184
    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    :try_start_a
    invoke-interface {v5, p1}, Labop;->a(Lacdk;)Lbol;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Labot;

    .line 192
    .line 193
    invoke-direct {p1, v7}, Labot;-><init>(Lcnle;)V

    .line 194
    .line 195
    .line 196
    iput-object p2, v0, Labos;->d:Lacbw;

    .line 197
    .line 198
    iput v4, v0, Labos;->c:I

    .line 199
    .line 200
    invoke-interface {p0, p1, v0}, Lbol;->b(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 204
    if-eq p0, v1, :cond_9

    .line 205
    .line 206
    move-object p0, p2

    .line 207
    :goto_5
    :try_start_b
    sget-object p1, Lcnid;->a:Lcnid;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_8
    :try_start_c
    invoke-interface {v5, p1}, Labop;->b(Lacdk;)Laeik;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object v2, Labou;->a:Labou;

    .line 215
    .line 216
    new-instance v4, Labox;

    .line 217
    .line 218
    invoke-direct {v4, v2}, Labox;-><init>(Lcnnh;)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Labpc;->b:Lblic;

    .line 222
    .line 223
    invoke-virtual {p1, v4, p0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p2, v0, Labos;->d:Lacbw;

    .line 228
    .line 229
    iput v3, v0, Labos;->c:I

    .line 230
    .line 231
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 235
    if-eq p0, v1, :cond_9

    .line 236
    .line 237
    move-object p0, p2

    .line 238
    :goto_6
    :try_start_d
    sget-object p1, Lcnid;->a:Lcnid;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    return-object v1

    .line 242
    :catchall_1
    move-exception p0

    .line 243
    move-object p1, p0

    .line 244
    move-object p0, p2

    .line 245
    :goto_7
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :goto_8
    invoke-static {p1, p0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    :goto_9
    return-object p2
.end method

.method public final b(Lacdk;JJLjava/util/Map;Lcnle;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Laboy;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Laboy;

    .line 9
    .line 10
    iget v2, v1, Laboy;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Laboy;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Laboy;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Laboy;-><init>(Labpc;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Laboy;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lcnlq;->a:Lcnlq;

    .line 30
    .line 31
    iget v3, v1, Laboy;->d:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :pswitch_0
    iget-object p0, v1, Laboy;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lacbw;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_d

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :pswitch_1
    iget-object p1, v1, Laboy;->f:Lcnol;

    .line 59
    .line 60
    iget-object v3, v1, Laboy;->e:Lacbw;

    .line 61
    .line 62
    iget-object v5, v1, Laboy;->a:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    iget-object p1, v1, Laboy;->f:Lcnol;

    .line 66
    .line 67
    iget-object v3, v1, Laboy;->e:Lacbw;

    .line 68
    .line 69
    iget-object v5, v1, Laboy;->a:Ljava/lang/Object;

    .line 70
    .line 71
    :goto_1
    check-cast v5, Lacdk;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :pswitch_3
    iget-object p0, v1, Laboy;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lacbw;

    .line 85
    .line 86
    :try_start_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :pswitch_4
    iget-object p1, v1, Laboy;->f:Lcnol;

    .line 96
    .line 97
    iget-object v3, v1, Laboy;->e:Lacbw;

    .line 98
    .line 99
    iget-object v5, v1, Laboy;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lacdk;

    .line 102
    .line 103
    :try_start_3
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catch_1
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :pswitch_5
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lacbw;->t:Lacbw;

    .line 115
    .line 116
    invoke-static {}, Lclcv;->f()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    :try_start_4
    new-instance v8, Lcnol;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v5, Labpb;

    .line 128
    .line 129
    move-wide v6, p2

    .line 130
    move-wide/from16 v10, p4

    .line 131
    .line 132
    move-object/from16 v9, p6

    .line 133
    .line 134
    invoke-direct/range {v5 .. v11}, Labpb;-><init>(JLcnol;Ljava/util/Map;J)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lclcv;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 141
    iget-object v6, p0, Labpc;->a:Labop;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    :try_start_5
    invoke-interface {v6, p1}, Labop;->a(Lacdk;)Lbol;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v6, Laboz;

    .line 150
    .line 151
    invoke-direct {v6, v5, v4}, Laboz;-><init>(Lcnnh;Lcnle;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, v1, Laboy;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v3, v1, Laboy;->e:Lacbw;

    .line 157
    .line 158
    iput-object v8, v1, Laboy;->f:Lcnol;

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    iput v5, v1, Laboy;->d:I

    .line 162
    .line 163
    invoke-interface {v0, v6, v1}, Lbol;->b(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eq v0, v2, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_1
    invoke-interface {v6, p1}, Labop;->b(Lacdk;)Laeik;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v6, Labpa;

    .line 175
    .line 176
    invoke-direct {v6, v5}, Labpa;-><init>(Lcnnh;)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Labox;

    .line 180
    .line 181
    invoke-direct {v5, v6}, Labox;-><init>(Lcnnh;)V

    .line 182
    .line 183
    .line 184
    iget-object v6, p0, Labpc;->b:Lblic;

    .line 185
    .line 186
    invoke-virtual {v0, v5, v6}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object p1, v1, Laboy;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v3, v1, Laboy;->e:Lacbw;

    .line 193
    .line 194
    iput-object v8, v1, Laboy;->f:Lcnol;

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    iput v5, v1, Laboy;->d:I

    .line 198
    .line 199
    invoke-static {v0, v1}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eq v0, v2, :cond_6

    .line 204
    .line 205
    :goto_2
    move-object v5, p1

    .line 206
    move-object p1, v8

    .line 207
    :goto_3
    iget-boolean p1, p1, Lcnol;->a:Z

    .line 208
    .line 209
    if-eqz p1, :cond_2

    .line 210
    .line 211
    iput-object v3, v1, Laboy;->a:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v4, v1, Laboy;->e:Lacbw;

    .line 214
    .line 215
    iput-object v4, v1, Laboy;->f:Lcnol;

    .line 216
    .line 217
    const/4 p1, 0x3

    .line 218
    iput p1, v1, Laboy;->d:I

    .line 219
    .line 220
    invoke-virtual {p0, v5, v1}, Labpc;->d(Lacdk;Lcnle;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eq v0, v2, :cond_6

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_2
    sget-object v0, Lcnid;->a:Lcnid;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 228
    .line 229
    :goto_4
    move-object p0, v3

    .line 230
    :goto_5
    :try_start_6
    new-instance p1, Laccc;

    .line 231
    .line 232
    invoke-direct {p1, v0}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :catch_2
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    move-object p1, p0

    .line 239
    :goto_6
    move-object p0, v3

    .line 240
    :goto_7
    invoke-interface {v1}, Lcnle;->eM()Lcnlm;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lcnvt;->c(Lcnlm;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lacbu;

    .line 248
    .line 249
    invoke-direct {v0, p1, p0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_e

    .line 253
    .line 254
    :cond_3
    :try_start_7
    new-instance v8, Lcnol;

    .line 255
    .line 256
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v5, Labpb;

    .line 260
    .line 261
    move-wide v6, p2

    .line 262
    move-wide/from16 v10, p4

    .line 263
    .line 264
    move-object/from16 v9, p6

    .line 265
    .line 266
    invoke-direct/range {v5 .. v11}, Labpb;-><init>(JLcnol;Ljava/util/Map;J)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lclcv;->c()Z

    .line 270
    .line 271
    .line 272
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 273
    iget-object v6, p0, Labpc;->a:Labop;

    .line 274
    .line 275
    if-eqz v0, :cond_4

    .line 276
    .line 277
    :try_start_8
    invoke-interface {v6, p1}, Labop;->a(Lacdk;)Lbol;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v6, Laboz;

    .line 282
    .line 283
    invoke-direct {v6, v5, v4}, Laboz;-><init>(Lcnnh;Lcnle;)V

    .line 284
    .line 285
    .line 286
    iput-object p1, v1, Laboy;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v3, v1, Laboy;->e:Lacbw;

    .line 289
    .line 290
    iput-object v8, v1, Laboy;->f:Lcnol;

    .line 291
    .line 292
    const/4 v5, 0x4

    .line 293
    iput v5, v1, Laboy;->d:I

    .line 294
    .line 295
    invoke-interface {v0, v6, v1}, Lbol;->b(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eq v0, v2, :cond_6

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_4
    invoke-interface {v6, p1}, Labop;->b(Lacdk;)Laeik;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v6, Labpa;

    .line 307
    .line 308
    invoke-direct {v6, v5}, Labpa;-><init>(Lcnnh;)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Labox;

    .line 312
    .line 313
    invoke-direct {v5, v6}, Labox;-><init>(Lcnnh;)V

    .line 314
    .line 315
    .line 316
    iget-object v6, p0, Labpc;->b:Lblic;

    .line 317
    .line 318
    invoke-virtual {v0, v5, v6}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object p1, v1, Laboy;->a:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v3, v1, Laboy;->e:Lacbw;

    .line 325
    .line 326
    iput-object v8, v1, Laboy;->f:Lcnol;

    .line 327
    .line 328
    const/4 v5, 0x5

    .line 329
    iput v5, v1, Laboy;->d:I

    .line 330
    .line 331
    invoke-static {v0, v1}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eq v0, v2, :cond_6

    .line 336
    .line 337
    :goto_8
    move-object v5, p1

    .line 338
    move-object p1, v8

    .line 339
    :goto_9
    iget-boolean p1, p1, Lcnol;->a:Z

    .line 340
    .line 341
    if-eqz p1, :cond_5

    .line 342
    .line 343
    iput-object v3, v1, Laboy;->a:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v4, v1, Laboy;->e:Lacbw;

    .line 346
    .line 347
    iput-object v4, v1, Laboy;->f:Lcnol;

    .line 348
    .line 349
    const/4 p1, 0x6

    .line 350
    iput p1, v1, Laboy;->d:I

    .line 351
    .line 352
    invoke-virtual {p0, v5, v1}, Labpc;->d(Lacdk;Lcnle;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eq v0, v2, :cond_6

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_5
    sget-object v0, Lcnid;->a:Lcnid;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 360
    .line 361
    :goto_a
    move-object p0, v3

    .line 362
    goto :goto_d

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    move-object p0, v0

    .line 365
    move-object p1, p0

    .line 366
    goto :goto_b

    .line 367
    :cond_6
    return-object v2

    .line 368
    :goto_b
    move-object p0, v3

    .line 369
    :goto_c
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_d
    invoke-static {v0, p0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_e
    return-object v0

    .line 378
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lacdk;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Labov;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labov;

    .line 7
    .line 8
    iget v1, v0, Labov;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labov;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labov;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labov;-><init>(Labpc;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labov;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labov;->c:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Labov;->d:Lacbw;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Labov;->d:Lacbw;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_3
    iget-object p0, v0, Labov;->d:Lacbw;

    .line 71
    .line 72
    :try_start_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object p0, v0, Labov;->d:Lacbw;

    .line 77
    .line 78
    :try_start_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_5
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lacbw;->t:Lacbw;

    .line 89
    .line 90
    invoke-static {}, Lclcv;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    :try_start_4
    invoke-static {}, Lclcv;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 100
    iget-object p0, p0, Labpc;->a:Labop;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    :try_start_5
    invoke-interface {p0, p1}, Labop;->a(Lacdk;)Lbol;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Lbol;->c()Lcnza;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p2, v0, Labov;->d:Lacbw;

    .line 113
    .line 114
    iput v6, v0, Labov;->c:I

    .line 115
    .line 116
    invoke-static {p0, v0}, Lcoam;->a(Lcnza;Lcnle;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 120
    if-eq p0, v1, :cond_d

    .line 121
    .line 122
    move-object v7, p2

    .line 123
    move-object p2, p0

    .line 124
    move-object p0, v7

    .line 125
    :goto_1
    :try_start_6
    check-cast p2, Labpf;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :try_start_7
    invoke-interface {p0, p1}, Labop;->b(Lacdk;)Laeik;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object p2, v0, Labov;->d:Lacbw;

    .line 140
    .line 141
    iput v5, v0, Labov;->c:I

    .line 142
    .line 143
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 147
    if-eq p0, v1, :cond_d

    .line 148
    .line 149
    move-object v7, p2

    .line 150
    move-object p2, p0

    .line 151
    move-object p0, v7

    .line 152
    :goto_2
    :try_start_8
    check-cast p2, Labpf;

    .line 153
    .line 154
    :goto_3
    iget-object p1, p2, Labpf;->c:Labph;

    .line 155
    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    sget-object p1, Labph;->a:Labph;

    .line 159
    .line 160
    :cond_7
    iget-wide v1, p1, Labph;->c:J

    .line 161
    .line 162
    iget-object p1, p2, Labpf;->d:Lbnjq;

    .line 163
    .line 164
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Lcnjq;->a(I)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-direct {p2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/util/Map$Entry;

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Labph;

    .line 213
    .line 214
    iget-wide v5, v3, Labph;->c:J

    .line 215
    .line 216
    new-instance v3, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    new-instance p1, Labkz;

    .line 226
    .line 227
    invoke-direct {p1, v1, v2, p2}, Labkz;-><init>(JLjava/util/Map;)V

    .line 228
    .line 229
    .line 230
    new-instance p2, Laccc;

    .line 231
    .line 232
    invoke-direct {p2, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 233
    .line 234
    .line 235
    return-object p2

    .line 236
    :catch_1
    move-exception p0

    .line 237
    move-object p1, p0

    .line 238
    move-object p0, p2

    .line 239
    :goto_5
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-static {p2}, Lcnvt;->c(Lcnlm;)V

    .line 244
    .line 245
    .line 246
    new-instance p2, Lacbu;

    .line 247
    .line 248
    invoke-direct {p2, p1, p0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_c

    .line 252
    .line 253
    :cond_9
    :try_start_9
    invoke-static {}, Lclcv;->c()Z

    .line 254
    .line 255
    .line 256
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 257
    iget-object p0, p0, Labpc;->a:Labop;

    .line 258
    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    :try_start_a
    invoke-interface {p0, p1}, Labop;->a(Lacdk;)Lbol;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-interface {p0}, Lbol;->c()Lcnza;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iput-object p2, v0, Labov;->d:Lacbw;

    .line 270
    .line 271
    iput v4, v0, Labov;->c:I

    .line 272
    .line 273
    invoke-static {p0, v0}, Lcoam;->a(Lcnza;Lcnle;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 277
    if-eq p0, v1, :cond_d

    .line 278
    .line 279
    move-object v7, p2

    .line 280
    move-object p2, p0

    .line 281
    move-object p0, v7

    .line 282
    :goto_6
    :try_start_b
    check-cast p2, Labpf;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_a
    :try_start_c
    invoke-interface {p0, p1}, Labop;->b(Lacdk;)Laeik;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-object p2, v0, Labov;->d:Lacbw;

    .line 297
    .line 298
    iput v3, v0, Labov;->c:I

    .line 299
    .line 300
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 304
    if-eq p0, v1, :cond_d

    .line 305
    .line 306
    move-object v7, p2

    .line 307
    move-object p2, p0

    .line 308
    move-object p0, v7

    .line 309
    :goto_7
    :try_start_d
    check-cast p2, Labpf;

    .line 310
    .line 311
    :goto_8
    iget-object p1, p2, Labpf;->c:Labph;

    .line 312
    .line 313
    if-nez p1, :cond_b

    .line 314
    .line 315
    sget-object p1, Labph;->a:Labph;

    .line 316
    .line 317
    :cond_b
    iget-wide v0, p1, Labph;->c:J

    .line 318
    .line 319
    iget-object p1, p2, Labpf;->d:Lbnjq;

    .line 320
    .line 321
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static {v2}, Lcnjq;->a(I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-direct {p2, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/util/Map$Entry;

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Labph;

    .line 370
    .line 371
    iget-wide v4, v2, Labph;->c:J

    .line 372
    .line 373
    new-instance v2, Ljava/lang/Long;

    .line 374
    .line 375
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 376
    .line 377
    .line 378
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_c
    new-instance p1, Labkz;

    .line 383
    .line 384
    invoke-direct {p1, v0, v1, p2}, Labkz;-><init>(JLjava/util/Map;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_d
    return-object v1

    .line 389
    :catchall_1
    move-exception p0

    .line 390
    move-object p1, p0

    .line 391
    move-object p0, p2

    .line 392
    :goto_a
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    :goto_b
    invoke-static {p1, p0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    :goto_c
    return-object p2
.end method

.method public final d(Lacdk;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Labow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labow;

    .line 7
    .line 8
    iget v1, v0, Labow;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labow;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labow;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labow;-><init>(Labpc;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labow;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labow;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Labow;->c:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Labpc;->c(Lacdk;Lcnle;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-ne p2, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p2, Lacby;

    .line 61
    .line 62
    sget-object p0, Lcnid;->a:Lcnid;

    .line 63
    .line 64
    return-object p0
.end method
