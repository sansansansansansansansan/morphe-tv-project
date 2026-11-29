.class public final Lakjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lakjz;

.field public final c:Lakhq;

.field public final d:Lakjj;

.field public final e:Lcnge;

.field public volatile f:Lakjj;

.field private final g:Lcnhe;

.field private final h:Lcnhe;


# direct methods
.method public constructor <init>(Lakwy;Lakjp;Lwjp;Lakhq;Lcnhe;Lakjz;Lcnhe;Lcnhe;Landroid/content/Context;Lcnhe;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    iput-object v3, v0, Lakjo;->a:Lcnhe;

    .line 13
    .line 14
    move-object/from16 v4, p7

    .line 15
    .line 16
    iput-object v4, v0, Lakjo;->h:Lcnhe;

    .line 17
    .line 18
    move-object/from16 v4, p8

    .line 19
    .line 20
    iput-object v4, v0, Lakjo;->g:Lcnhe;

    .line 21
    .line 22
    iput-object v1, v0, Lakjo;->c:Lakhq;

    .line 23
    .line 24
    instance-of v4, v2, Landroid/app/Application;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    check-cast v2, Landroid/app/Application;

    .line 29
    .line 30
    :cond_0
    new-instance v2, Lcnge;

    .line 31
    .line 32
    invoke-direct {v2}, Lcnge;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lakjo;->e:Lcnge;

    .line 36
    .line 37
    new-instance v4, Lakjj;

    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v5, Lakjm;

    .line 43
    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    invoke-direct {v5, v6}, Lakjm;-><init>(Lakjp;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    iget-object v6, v6, Lakwy;->a:[I

    .line 52
    .line 53
    sget v7, Lakic;->a:I

    .line 54
    .line 55
    const v7, 0x60007

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v7}, Lakhq;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const v9, 0x9000d

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v9}, Lakhq;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const v11, 0x10001d

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v11}, Lakhq;->a(I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    array-length v13, v6

    .line 77
    const/4 v15, 0x2

    .line 78
    if-le v13, v15, :cond_1

    .line 79
    .line 80
    aget v16, v6, v15

    .line 81
    .line 82
    move/from16 v14, v16

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v14, 0x0

    .line 86
    :goto_0
    const/16 p1, 0x0

    .line 87
    .line 88
    invoke-interface {v1}, Lakhq;->l()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    const/4 v11, 0x3

    .line 93
    const/4 v9, 0x1

    .line 94
    if-eqz v16, :cond_2

    .line 95
    .line 96
    const/4 v8, 0x4

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    if-lt v13, v15, :cond_6

    .line 99
    .line 100
    if-nez v8, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    aget v7, v6, v9

    .line 104
    .line 105
    if-ne v10, v7, :cond_5

    .line 106
    .line 107
    aget v7, v6, p1

    .line 108
    .line 109
    if-ne v8, v7, :cond_5

    .line 110
    .line 111
    if-eq v12, v14, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v8, v9

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_1
    move v8, v11

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    move v8, v15

    .line 119
    :goto_3
    if-eq v8, v9, :cond_7

    .line 120
    .line 121
    if-lt v13, v15, :cond_7

    .line 122
    .line 123
    invoke-interface {v1, v11}, Lakhq;->d(I)Lakho;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    aget v10, v6, p1

    .line 128
    .line 129
    int-to-long v10, v10

    .line 130
    const v12, 0x60007

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v12, v10, v11}, Lakho;->b(IJ)V

    .line 134
    .line 135
    .line 136
    aget v6, v6, v9

    .line 137
    .line 138
    int-to-long v10, v6

    .line 139
    const v6, 0x9000d

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v6, v10, v11}, Lakho;->b(IJ)V

    .line 143
    .line 144
    .line 145
    int-to-long v10, v14

    .line 146
    const v6, 0x10001d

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v6, v10, v11}, Lakho;->b(IJ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lakho;->a()V

    .line 153
    .line 154
    .line 155
    :cond_7
    move-object/from16 v6, p3

    .line 156
    .line 157
    invoke-direct {v4, v5, v6, v8, v1}, Lakjj;-><init>(Lbjzl;Lwjp;ILakhq;)V

    .line 158
    .line 159
    .line 160
    iput-object v4, v0, Lakjo;->d:Lakjj;

    .line 161
    .line 162
    iput-object v4, v0, Lakjo;->f:Lakjj;

    .line 163
    .line 164
    move-object/from16 v5, p6

    .line 165
    .line 166
    iput-object v5, v0, Lakjo;->b:Lakjz;

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const v0, 0x4001595d

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v0}, Lakhq;->j(I)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    invoke-interface/range {p10 .. p10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lakib;

    .line 185
    .line 186
    iget-object v0, v0, Lakib;->c:Lcnhl;

    .line 187
    .line 188
    invoke-interface {v0}, Lcnhl;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    const/16 v0, 0x104

    .line 201
    .line 202
    invoke-virtual {v4, v0, v15}, Lakjj;->k(II)Z

    .line 203
    .line 204
    .line 205
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lakiq;

    .line 210
    .line 211
    new-instance v2, Lakjn;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    const/16 v3, 0x82

    .line 217
    .line 218
    move/from16 v5, p1

    .line 219
    .line 220
    invoke-virtual {v0, v3, v5, v2}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 221
    .line 222
    .line 223
    const v0, 0x400403af

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v0}, Lakhq;->a(I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    and-int/2addr v0, v15

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    const v0, 0x40061ba2

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v0}, Lakhq;->a(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    and-int/2addr v0, v15

    .line 241
    if-nez v0, :cond_8

    .line 242
    .line 243
    const/16 v0, 0xcc

    .line 244
    .line 245
    invoke-virtual {v4, v0, v9}, Lakjj;->k(II)Z

    .line 246
    .line 247
    .line 248
    :cond_8
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lakjj;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lakjj;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final c()V
    .locals 2

    .line 1
    sget v0, Lakjj;->o:I

    .line 2
    .line 3
    const/16 v0, 0x58

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lakjo;->d(II)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lakjj;->k(II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lakjj;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lakjj;->d:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lakjo;->c:Lakhq;

    .line 6
    .line 7
    sget v0, Lakic;->a:I

    .line 8
    .line 9
    const v0, 0x400103b8

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lajje;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lakjo;->c()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final queueIdle()Z
    .locals 4

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lakjo;->c:Lakhq;

    .line 4
    .line 5
    const v1, 0x400103b8

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lakjo;->g:Lcnhe;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lakjo;->h:Lcnhe;

    .line 18
    .line 19
    :goto_0
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    new-instance v1, Lakjl;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lakjl;-><init>(Lakjo;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x2

    .line 31
    .line 32
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0
.end method
