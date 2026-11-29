.class public final Lbiay;
.super Lbiac;
.source "PG"

# interfaces
.implements Lbxf;
.implements Lbibt;


# static fields
.field public static final a:Lbjgt;

.field public static final b:Lbkob;

.field private static final l:Lbibe;


# instance fields
.field public final c:Lckuu;

.field public final d:Lbiaw;

.field public final e:Lbjyh;

.field public final f:Lbidc;

.field public final g:Lbieh;

.field public final h:Z

.field public final i:Lbiav;

.field public j:Lbidu;

.field public k:Lbiau;

.field private final m:Lbiaz;

.field private final n:Lbilg;

.field private final o:Lbicl;

.field private final p:Lbicy;

.field private final q:Lbibu;

.field private final r:Z

.field private final s:Z

.field private final t:Z

.field private final u:Lbiax;

.field private v:Lcom/google/common/util/concurrent/ListenableFuture;

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbjgt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbiay;->a:Lbjgt;

    .line 7
    .line 8
    const-string v0, "AccountControllerImpl"

    .line 9
    .line 10
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lbiay;->b:Lbkob;

    .line 15
    .line 16
    sget-object v0, Lbibe;->a:Lbibe;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbibb;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lbibb;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v1, Lbibe;

    .line 30
    .line 31
    iget v2, v1, Lbibe;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    iput v2, v1, Lbibe;->b:I

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    iput v2, v1, Lbibe;->c:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v0, Lbibe;

    .line 48
    .line 49
    sput-object v0, Lbiay;->l:Lbibe;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lckuu;Lbiaz;Lbiaw;Lbjyh;Lbidc;Lbilg;Lbicl;Lbieh;Lbicy;Lbibu;Lbjyh;Lbjyh;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lbiac;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lbiay;->c:Lckuu;

    .line 29
    .line 30
    iput-object p2, p0, Lbiay;->m:Lbiaz;

    .line 31
    .line 32
    iput-object p3, p0, Lbiay;->d:Lbiaw;

    .line 33
    .line 34
    iput-object p4, p0, Lbiay;->e:Lbjyh;

    .line 35
    .line 36
    iput-object p5, p0, Lbiay;->f:Lbidc;

    .line 37
    .line 38
    iput-object p6, p0, Lbiay;->n:Lbilg;

    .line 39
    .line 40
    iput-object p7, p0, Lbiay;->o:Lbicl;

    .line 41
    .line 42
    iput-object p8, p0, Lbiay;->g:Lbieh;

    .line 43
    .line 44
    iput-object p9, p0, Lbiay;->p:Lbicy;

    .line 45
    .line 46
    iput-object p10, p0, Lbiay;->q:Lbibu;

    .line 47
    .line 48
    new-instance p2, Lbiav;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lbiav;-><init>(Lbiay;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lbiay;->i:Lbiav;

    .line 54
    .line 55
    new-instance p2, Lbiax;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lbiax;-><init>(Lbiay;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lbiay;->u:Lbiax;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p11, p2}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    check-cast p4, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    iput-boolean p4, p0, Lbiay;->r:Z

    .line 78
    .line 79
    invoke-virtual {p12, p2}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    iput-boolean p4, p0, Lbiay;->s:Z

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 p4, 0x1

    .line 95
    iput-boolean p4, p0, Lbiay;->h:Z

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-boolean p4, p0, Lbiay;->t:Z

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p2, p5, Lbidc;->d:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    invoke-static {p2, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p1, "Check failed."

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_1
    :goto_0
    iput-object p0, p5, Lbidc;->d:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p1}, Lckuu;->getLifecycle()Lbxo;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lbjke;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lbjke;-><init>(Lbxf;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lbxo;->b(Lbxq;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lbiad;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lbiad;-><init>(Lbiay;)V

    .line 141
    .line 142
    .line 143
    new-instance p2, Lbiae;

    .line 144
    .line 145
    invoke-direct {p2, p0}, Lbiae;-><init>(Lbiay;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p3, p1, p2}, Lbiaw;->d(Laae;Laae;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static final s(Lbibe;)V
    .locals 5

    .line 1
    iget v0, p0, Lbibe;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const-string v2, "Check failed."

    .line 6
    .line 7
    if-eqz v1, :cond_1a

    .line 8
    .line 9
    iget v1, p0, Lbibe;->h:I

    .line 10
    .line 11
    if-lez v1, :cond_19

    .line 12
    .line 13
    iget v1, p0, Lbibe;->e:I

    .line 14
    .line 15
    invoke-static {v1}, Lbibd;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq v1, v3, :cond_13

    .line 27
    .line 28
    if-eq v1, v4, :cond_13

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v1, v3, :cond_d

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-eq v1, v3, :cond_7

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    if-ne v1, v3, :cond_6

    .line 38
    .line 39
    and-int/2addr v0, v4

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lbibe;->f:Lbnjc;

    .line 43
    .line 44
    invoke-interface {v0}, Lbnjc;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_4

    .line 49
    .line 50
    iget v0, p0, Lbibe;->b:I

    .line 51
    .line 52
    and-int/lit8 v1, v0, 0x8

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-boolean p0, p0, Lbibe;->i:Z

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    and-int/lit8 p0, v0, 0x40

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string v0, "AccountControllerOperation.type is of value UNKNOWN - the proto might be skewed during the parcel/unparcel process."

    .line 99
    .line 100
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_7
    and-int/2addr v0, v4

    .line 105
    if-eqz v0, :cond_c

    .line 106
    .line 107
    iget-object v0, p0, Lbibe;->f:Lbnjc;

    .line 108
    .line 109
    invoke-interface {v0}, Lbnjc;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    iget v0, p0, Lbibe;->b:I

    .line 116
    .line 117
    and-int/lit8 v1, v0, 0x8

    .line 118
    .line 119
    if-nez v1, :cond_a

    .line 120
    .line 121
    iget-boolean p0, p0, Lbibe;->i:Z

    .line 122
    .line 123
    if-nez p0, :cond_9

    .line 124
    .line 125
    and-int/lit8 p0, v0, 0x40

    .line 126
    .line 127
    if-nez p0, :cond_8

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_d
    and-int/2addr v0, v4

    .line 161
    if-eqz v0, :cond_12

    .line 162
    .line 163
    iget-object v0, p0, Lbibe;->f:Lbnjc;

    .line 164
    .line 165
    invoke-interface {v0}, Lbnjc;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_11

    .line 170
    .line 171
    iget v0, p0, Lbibe;->b:I

    .line 172
    .line 173
    and-int/lit8 v1, v0, 0x8

    .line 174
    .line 175
    if-eqz v1, :cond_10

    .line 176
    .line 177
    iget-boolean p0, p0, Lbibe;->i:Z

    .line 178
    .line 179
    if-nez p0, :cond_f

    .line 180
    .line 181
    and-int/lit8 p0, v0, 0x40

    .line 182
    .line 183
    if-nez p0, :cond_e

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_13
    and-int/2addr v0, v4

    .line 217
    if-nez v0, :cond_18

    .line 218
    .line 219
    iget-object v0, p0, Lbibe;->f:Lbnjc;

    .line 220
    .line 221
    invoke-interface {v0}, Lbnjc;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-lez v0, :cond_17

    .line 226
    .line 227
    iget v0, p0, Lbibe;->b:I

    .line 228
    .line 229
    and-int/lit8 v1, v0, 0x8

    .line 230
    .line 231
    if-nez v1, :cond_16

    .line 232
    .line 233
    iget-boolean p0, p0, Lbibe;->i:Z

    .line 234
    .line 235
    if-nez p0, :cond_15

    .line 236
    .line 237
    and-int/lit8 p0, v0, 0x40

    .line 238
    .line 239
    if-nez p0, :cond_14

    .line 240
    .line 241
    :goto_0
    return-void

    .line 242
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p0

    .line 272
    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0
.end method

.method public static final t(Landroid/content/Intent;)Lbibj;
    .locals 2

    .line 1
    const-string v0, "account_error"

    .line 2
    .line 3
    const-class v1, Lbibj;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lbch;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbibj;

    .line 10
    .line 11
    return-object p0
.end method

.method private final w(Lbkff;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 10

    .line 1
    invoke-interface {p2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v3, p0, Lbiay;->f:Lbidc;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v3}, Lbidc;->l()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lbjyp;

    .line 13
    .line 14
    invoke-direct {v4, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    sget-object v5, Lbjwl;->a:Lbjwl;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v7, v5

    .line 23
    move-object v1, p0

    .line 24
    move-object v8, p2

    .line 25
    move v9, p3

    .line 26
    invoke-virtual/range {v1 .. v9}, Lbiay;->v(ILbhzu;Lbjyh;Lbjyh;ZLbjyh;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v3}, Lbidc;->i()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lbjyp;

    .line 34
    .line 35
    invoke-direct {v4, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    sget-object v5, Lbjwl;->a:Lbjwl;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v7, v5

    .line 44
    move-object v1, p0

    .line 45
    move v8, p3

    .line 46
    invoke-virtual/range {v1 .. v8}, Lbiay;->u(ILbhzu;Lbjyh;Lbjyh;ZLbjyh;I)Lbibe;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    :try_start_0
    iget-object v0, p0, Lbiay;->i:Lbiav;

    .line 52
    .line 53
    new-instance v4, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 54
    .line 55
    invoke-direct {v4, v3, v2}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v6, "Future was expected to be done: %s"

    .line 63
    .line 64
    invoke-static {v5, v6, p2}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v5, Lbiab;

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Lbiav;->b(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Lbiab;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception v0

    .line 81
    iget-object v1, p0, Lbiay;->i:Lbiav;

    .line 82
    .line 83
    new-instance v4, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 84
    .line 85
    invoke-direct {v4, v3, v2}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v0, v2

    .line 96
    :goto_0
    invoke-virtual {v1, v4, v0}, Lbiav;->a(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final b(Lbxr;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbiay;->q:Lbibu;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lbibu;->c(Lbibt;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbiay;->k:Lbiau;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "viewModel"

    .line 12
    .line 13
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p0, p1

    .line 17
    :cond_0
    iget-object p0, p0, Lbiau;->d:Lbiat;

    .line 18
    .line 19
    iget-boolean v0, p0, Lbiat;->c:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lbiat;->b:Lbjyh;

    .line 30
    .line 31
    iput-object p1, p0, Lbiat;->a:Landroid/os/Bundle;

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    iput p1, p0, Lbiat;->d:I

    .line 35
    .line 36
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lbiay;->w:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbiay;->o()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lbiay;->w:Z

    .line 11
    .line 12
    iget-object p1, p0, Lbiay;->k:Lbiau;

    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :cond_1
    iget-object p1, p1, Lbiau;->d:Lbiat;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbiat;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v2, p0, Lbiay;->f:Lbidc;

    .line 30
    .line 31
    if-eqz p1, :cond_9

    .line 32
    .line 33
    invoke-virtual {v2}, Lbidc;->m()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_8

    .line 38
    .line 39
    iget-object p1, p0, Lbiay;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    iget-object p1, p0, Lbiay;->k:Lbiau;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v1

    .line 51
    :cond_2
    invoke-virtual {p1}, Lbiau;->a()Lbibe;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-object p1, p0, Lbiay;->k:Lbiau;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v1

    .line 65
    :cond_3
    invoke-virtual {p1}, Lbiau;->a()Lbibe;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v2, Lbiay;->l:Lbibe;

    .line 70
    .line 71
    invoke-static {p1, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lbiay;->j:Lbidu;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    const-string p1, "config"

    .line 82
    .line 83
    invoke-static {p1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v1

    .line 87
    :cond_4
    check-cast p1, Lbidr;

    .line 88
    .line 89
    iget-object p1, p1, Lbidr;->b:Lbkff;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lbiay;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {p0, p1, v2, v3}, Lbiay;->w(Lbkff;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iput-object v1, p0, Lbiay;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p1, "Required value was null."

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string p1, "Should have had initial account fetch."

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string p1, "Should not have account before initial start."

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_9
    invoke-virtual {v2}, Lbidc;->j()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lbidc;->h()Lbieb;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, Lbieb;->a:Lbiea;

    .line 138
    .line 139
    instance-of v3, p1, Lbidy;

    .line 140
    .line 141
    if-eqz v3, :cond_a

    .line 142
    .line 143
    iget-object v2, v2, Lbidc;->c:Lbicl;

    .line 144
    .line 145
    check-cast p1, Lbidy;

    .line 146
    .line 147
    iget v3, p1, Lbidy;->a:I

    .line 148
    .line 149
    invoke-static {v3}, Lbhzu;->b(I)Lbhzu;

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lbidy;->b:Lbiep;

    .line 153
    .line 154
    invoke-virtual {v2, p1}, Lbicl;->a(Lbiep;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    invoke-virtual {p0}, Lbiay;->o()V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object p1, p0, Lbiay;->k:Lbiau;

    .line 161
    .line 162
    if-nez p1, :cond_b

    .line 163
    .line 164
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object p1, v1

    .line 168
    :cond_b
    iget-object p1, p1, Lbiau;->d:Lbiat;

    .line 169
    .line 170
    iget-object p1, p1, Lbiat;->b:Lbjyh;

    .line 171
    .line 172
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_d

    .line 177
    .line 178
    iget-object p1, p0, Lbiay;->k:Lbiau;

    .line 179
    .line 180
    if-nez p1, :cond_c

    .line 181
    .line 182
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_c
    move-object v1, p1

    .line 187
    :goto_1
    iget-object p1, v1, Lbiau;->d:Lbiat;

    .line 188
    .line 189
    iget-object p1, p1, Lbiat;->b:Lbjyh;

    .line 190
    .line 191
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_d

    .line 202
    .line 203
    iget-boolean p1, p0, Lbiay;->r:Z

    .line 204
    .line 205
    if-eqz p1, :cond_d

    .line 206
    .line 207
    iget-object p0, p0, Lbiay;->f:Lbidc;

    .line 208
    .line 209
    invoke-virtual {p0}, Lbidc;->i()V

    .line 210
    .line 211
    .line 212
    :cond_d
    return-void
.end method

.method public final g(Lbidu;)Lbiac;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbiay;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbiay;->j:Lbidu;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lbiay;->j:Lbidu;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "Config can be set once, in the constructor only."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final gz(Lbxr;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lbiay;->c:Lckuu;

    .line 2
    .line 3
    iget-object v0, p0, Lbiay;->m:Lbiaz;

    .line 4
    .line 5
    invoke-virtual {p1}, Lckuu;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lbiaz;->a:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iput v1, v0, Lbiaz;->a:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Failed to use AccountController in "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ". AccountController cannot be injected into both an Activity and a screen Fragment in the same hierarchy. Previously injected in "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    if-eq v2, p1, :cond_1

    .line 40
    .line 41
    const-string p1, "FRAGMENT"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p1, "FRAGMENT_HOST"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p1, "ACTIVITY"

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    :goto_1
    new-instance v0, Lbzr;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lbzr;-><init>(Lbzt;)V

    .line 63
    .line 64
    .line 65
    const-class p1, Lbiau;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lbiau;

    .line 72
    .line 73
    iput-object p1, p0, Lbiay;->k:Lbiau;

    .line 74
    .line 75
    const-string v0, "viewModel"

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v1

    .line 84
    :cond_4
    iget-boolean v2, p0, Lbiay;->r:Z

    .line 85
    .line 86
    iget-object p1, p1, Lbiau;->d:Lbiat;

    .line 87
    .line 88
    iput-boolean v2, p1, Lbiat;->c:Z

    .line 89
    .line 90
    iget-object p1, p0, Lbiay;->j:Lbidu;

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lbidu;->e()Lbidt;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lbidt;->a()Lbidu;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lbiay;->j:Lbidu;

    .line 103
    .line 104
    :cond_5
    iget-object p1, p0, Lbiay;->d:Lbiaw;

    .line 105
    .line 106
    invoke-interface {p1}, Lbiaw;->a()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v2, "$tiktok$for_requirement_activity"

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const-string v2, "config"

    .line 117
    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    iget-object p1, p0, Lbiay;->j:Lbidu;

    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-object p1, p0, Lbiay;->p:Lbicy;

    .line 128
    .line 129
    iget-object v4, p0, Lbiay;->j:Lbidu;

    .line 130
    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {p1}, Lbicy;->b()Lbkff;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    const-string p1, ""

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v5, " Requirements: "

    .line 159
    .line 160
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_2
    const-string v5, "Requirement activity\'s AccountController should be set up with an empty list of account requirements. Did you forget to set the AccountController with Config.forRequirementActivity?"

    .line 165
    .line 166
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {v4, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-boolean p1, p0, Lbiay;->s:Z

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    sget-object p1, Lbiay;->b:Lbkob;

    .line 178
    .line 179
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lbkny;

    .line 184
    .line 185
    invoke-interface {p1, v4}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/16 v4, 0xd3

    .line 190
    .line 191
    const-string v5, "AccountControllerImpl.kt"

    .line 192
    .line 193
    const-string v6, "com/google/apps/tiktok/account/api/controller/AccountControllerImpl"

    .line 194
    .line 195
    const-string v7, "onCreate"

    .line 196
    .line 197
    invoke-interface {p1, v6, v7, v4, v5}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lbkny;

    .line 202
    .line 203
    const-string v4, "The requirement activity bit is set while the requirements are not overridden with an empty list. If the activity is not a requirement Activity, then it\'s likely the app is started by another malicious app which sets the requirement activity bit in the Intent"

    .line 204
    .line 205
    invoke-interface {p1, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    throw v4

    .line 210
    :cond_a
    :goto_3
    iget-object p1, p0, Lbiay;->k:Lbiau;

    .line 211
    .line 212
    if-nez p1, :cond_b

    .line 213
    .line 214
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object p1, v1

    .line 218
    :cond_b
    iget-object p1, p1, Lbiau;->d:Lbiat;

    .line 219
    .line 220
    invoke-virtual {p1}, Lbiat;->a()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_f

    .line 225
    .line 226
    iget-object p1, p0, Lbiay;->k:Lbiau;

    .line 227
    .line 228
    if-nez p1, :cond_c

    .line 229
    .line 230
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object p1, v1

    .line 234
    :cond_c
    sget-object v0, Lbiay;->l:Lbibe;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lbiau;->b(Lbibe;)V

    .line 237
    .line 238
    .line 239
    const-string p1, "AccountController getInitialAccount"

    .line 240
    .line 241
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 242
    .line 243
    const/16 v4, 0x60

    .line 244
    .line 245
    invoke-static {v4, p1, v0, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :try_start_0
    new-instance v0, Lbhzz;

    .line 250
    .line 251
    invoke-direct {v0}, Lbhzz;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v3, p0, Lbiay;->j:Lbidu;

    .line 255
    .line 256
    if-nez v3, :cond_d

    .line 257
    .line 258
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_d
    iget-object v3, p0, Lbiay;->j:Lbidu;

    .line 262
    .line 263
    if-nez v3, :cond_e

    .line 264
    .line 265
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_e
    move-object v1, v3

    .line 270
    :goto_4
    check-cast v1, Lbidr;

    .line 271
    .line 272
    iget-object v1, v1, Lbidr;->b:Lbkff;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-virtual {p0, v1, v0, v2}, Lbiay;->j(Lbkff;Lbhzz;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1, v0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 286
    .line 287
    .line 288
    iput-object v0, p0, Lbiay;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :catchall_0
    move-exception p0

    .line 292
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :catchall_2
    move-exception p1

    .line 299
    invoke-static {p0, p1}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_5
    throw v0

    .line 303
    :cond_f
    :goto_6
    iget-object p1, p0, Lbiay;->n:Lbilg;

    .line 304
    .line 305
    iget-object v0, p0, Lbiay;->u:Lbiax;

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Lbilg;->j(Lbilh;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lbiay;->q:Lbibu;

    .line 311
    .line 312
    invoke-interface {p1, p0}, Lbibu;->b(Lbibt;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final h(Lbkff;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lbiay;->r(Lbkff;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final i(Lbick;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbiay;->m()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbiay;->o:Lbicl;

    .line 5
    .line 6
    iget-object v0, p0, Lbicl;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbicl;->c:Ljava/util/Random;

    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(Lbkff;Lbhzz;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lbiay;->d:Lbiaw;

    .line 2
    .line 3
    invoke-interface {v0}, Lbiaw;->a()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lbidp;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lbidp;-><init>(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lbiay;->k:Lbiau;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    const-string p3, "viewModel"

    .line 20
    .line 21
    invoke-static {p3}, Lcnoe;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_0
    iput-boolean v1, p3, Lbiau;->c:Z

    .line 26
    .line 27
    :cond_1
    iget-object p3, p0, Lbiay;->p:Lbicy;

    .line 28
    .line 29
    invoke-virtual {p3, v2, p1, p2}, Lbicy;->a(Lbicg;Ljava/util/List;Lbhzz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lbiay;->j:Lbidu;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const-string p0, "config"

    .line 38
    .line 39
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-interface {v0}, Lbiaw;->a()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p2, Lbicr;

    .line 47
    .line 48
    invoke-direct {p2, p3, p0, p1}, Lbicr;-><init>(Lbicy;Landroid/content/Intent;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 49
    .line 50
    .line 51
    sget-wide v2, Lbjje;->a:J

    .line 52
    .line 53
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p3, Lbjiv;

    .line 58
    .line 59
    invoke-direct {p3, p0, p2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p2, Lbley;

    .line 67
    .line 68
    invoke-direct {p2, p1, p3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method

.method public final jL(Lbxr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbiay;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lbiay;->k:Lbiau;

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v0, Lbiau;->c:Z

    .line 14
    .line 15
    iget-object v0, p0, Lbiay;->k:Lbiau;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_1
    iget-boolean v0, v0, Lbiau;->b:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lbiay;->d:Lbiaw;

    .line 28
    .line 29
    invoke-interface {v0}, Lbiaw;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lbiaw;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lbiay;->l(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final l(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget-object v0, p0, Lbiay;->k:Lbiau;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewModel"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-boolean v0, v0, Lbiau;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    iget-object v0, p0, Lbiay;->k:Lbiau;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, v1, Lbiau;->c:Z

    .line 30
    .line 31
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/16 v2, 0x61

    .line 35
    .line 36
    const-string v3, "Revalidate Account"

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :try_start_0
    iget-object v0, p0, Lbiay;->f:Lbidc;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbidc;->g()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, -0x1

    .line 49
    if-ne v0, v2, :cond_3

    .line 50
    .line 51
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v0}, Lbhzu;->b(I)Lbhzu;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v0, p0, Lbiay;->p:Lbicy;

    .line 59
    .line 60
    iget-object v2, p0, Lbiay;->j:Lbidu;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    const-string v2, "config"

    .line 65
    .line 66
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v2, p0, Lbiay;->d:Lbiaw;

    .line 70
    .line 71
    invoke-interface {v2}, Lbiaw;->a()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lbhzz;

    .line 76
    .line 77
    invoke-direct {v3}, Lbhzz;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v2, v3}, Lbicy;->c(Lbhzu;Landroid/content/Intent;Lbhzz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    sget-object v5, Lbjwl;->a:Lbjwl;

    .line 85
    .line 86
    invoke-virtual {v1, v9}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x5

    .line 90
    const/4 v7, 0x0

    .line 91
    move-object v6, v5

    .line 92
    move-object v8, v5

    .line 93
    move-object v2, p0

    .line 94
    move v10, p1

    .line 95
    invoke-virtual/range {v2 .. v10}, Lbiay;->v(ILbhzu;Lbjyh;Lbjyh;ZLbjyh;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object p0, v9

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    invoke-static {p0, v0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    throw p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lbiay;->r:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Attempted to use the account controller when accounts are disabled"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbiay;->k:Lbiau;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewModel"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, v0, Lbiau;->b:Z

    .line 14
    .line 15
    iget-object v0, p0, Lbiay;->f:Lbidc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbidc;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lbiay;->k:Lbiau;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, p0

    .line 32
    :goto_0
    iput-boolean v3, v1, Lbiau;->c:Z

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbiay;->k:Lbiau;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-boolean v0, v0, Lbiau;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lbiay;->g:Lbieh;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbieh;->g()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lbiay;->l(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p(Lbkff;I)V
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lbkff;->C(I)Lbknm;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Lbknl;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lbknl;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v1, Ljava/lang/Class;

    .line 29
    .line 30
    const-class v2, Lbicf;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "selector "

    .line 40
    .line 41
    const-string p1, " is not an interactive selector"

    .line 42
    .line 43
    invoke-static {v1, p0, p1}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    iget-object v0, p0, Lbiay;->d:Lbiaw;

    .line 54
    .line 55
    invoke-interface {v0}, Lbiaw;->a()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lbidp;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lbidp;-><init>(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lbhzz;

    .line 65
    .line 66
    invoke-direct {v0}, Lbhzz;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lbiay;->p:Lbicy;

    .line 70
    .line 71
    invoke-virtual {v2, v1, p1, v0}, Lbicy;->a(Lbicg;Ljava/util/List;Lbhzz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {p1}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v8, 0x0

    .line 80
    sget-object v7, Lbjwl;->a:Lbjwl;

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v9, v7

    .line 85
    move-object v3, p0

    .line 86
    move v11, p2

    .line 87
    invoke-virtual/range {v3 .. v11}, Lbiay;->v(ILbhzu;Lbjyh;Lbjyh;ZLbjyh;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p1, "Check failed."

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public final q(Lbhzu;ZI)V
    .locals 12

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    const-string v1, "Switch Account"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v0, p0, Lbiay;->k:Lbiau;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    iput-boolean v3, v0, Lbiau;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    iget-object v0, p0, Lbiay;->p:Lbicy;

    .line 24
    .line 25
    const-string v3, "config"

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    :try_start_1
    iget-object v4, p0, Lbiay;->j:Lbidu;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lcnoe;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v3, p0, Lbiay;->d:Lbiaw;

    .line 37
    .line 38
    invoke-interface {v3}, Lbiaw;->a()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lbhzz;

    .line 43
    .line 44
    invoke-direct {v4}, Lbhzz;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v0, Lbicy;->a:Lbiez;

    .line 48
    .line 49
    invoke-virtual {v5, p1}, Lbiez;->a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Lbico;

    .line 54
    .line 55
    invoke-direct {v6, v0, p1, v3, v4}, Lbico;-><init>(Lbicy;Lbhzu;Landroid/content/Intent;Lbhzz;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Lbjje;->d(Lblfj;)Lblfj;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v5, v0, v3}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v4, p0, Lbiay;->j:Lbidu;

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    invoke-static {v3}, Lcnoe;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v3, p0, Lbiay;->d:Lbiaw;

    .line 79
    .line 80
    invoke-interface {v3}, Lbiaw;->a()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lbhzz;

    .line 85
    .line 86
    invoke-direct {v4}, Lbhzz;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, v3, v4}, Lbicy;->c(Lbhzu;Landroid/content/Intent;Lbhzz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    move-object v10, v0

    .line 94
    invoke-interface {v10}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    check-cast v0, Lbhzw;

    .line 102
    .line 103
    iget v0, v0, Lbhzw;->a:I

    .line 104
    .line 105
    iget-object v3, p0, Lbiay;->f:Lbidc;

    .line 106
    .line 107
    invoke-virtual {v3}, Lbidc;->g()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eq v0, v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {v3}, Lbidc;->l()V

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object v6, Lbjwl;->a:Lbjwl;

    .line 117
    .line 118
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v1, v10}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x4

    .line 130
    const/4 v8, 0x0

    .line 131
    move-object v9, v6

    .line 132
    move-object v3, p0

    .line 133
    move-object v5, p1

    .line 134
    move v11, p3

    .line 135
    invoke-virtual/range {v3 .. v11}, Lbiay;->v(ILbhzu;Lbjyh;Lbjyh;ZLbjyh;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    invoke-static {v1, p0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final r(Lbkff;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    const-string v1, "Switch Account With Custom Selectors"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    new-instance v1, Lbhzz;

    .line 16
    .line 17
    invoke-direct {v1}, Lbhzz;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, p1, v1, v2}, Lbiay;->j(Lbkff;Lbhzz;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, p1, v1, p2}, Lbiay;->w(Lbkff;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {v0, p0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    invoke-static {v0, p0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "Check failed."

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final u(ILbhzu;Lbjyh;Lbjyh;ZLbjyh;I)Lbibe;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbiay;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Laeew;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lbiay;->k:Lbiau;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "viewModel"

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lbiau;->a()Lbibe;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lbibe;->c:I

    .line 24
    .line 25
    const v3, 0x7fffffff

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v0, v3, :cond_2

    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lbiay;->k:Lbiau;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_3
    invoke-virtual {v0}, Lbiau;->a()Lbibe;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Lbibe;->c:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    :goto_0
    sget-object v3, Lbibe;->a:Lbibe;

    .line 50
    .line 51
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lbibb;

    .line 56
    .line 57
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v5, v3, Lbibb;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v5, Lbibe;

    .line 63
    .line 64
    iget v6, v5, Lbibe;->b:I

    .line 65
    .line 66
    or-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    iput v6, v5, Lbibe;->b:I

    .line 69
    .line 70
    iput v0, v5, Lbibe;->c:I

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v3, Lbibb;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v0, Lbibe;

    .line 80
    .line 81
    iget v5, v0, Lbibe;->b:I

    .line 82
    .line 83
    or-int/lit8 v5, v5, 0x2

    .line 84
    .line 85
    iput v5, v0, Lbibe;->b:I

    .line 86
    .line 87
    check-cast p2, Lbhzw;

    .line 88
    .line 89
    iget p2, p2, Lbhzw;->a:I

    .line 90
    .line 91
    iput p2, v0, Lbibe;->d:I

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p2, v3, Lbibb;->instance:Lbnil;

    .line 97
    .line 98
    check-cast p2, Lbibe;

    .line 99
    .line 100
    add-int/lit8 p1, p1, -0x1

    .line 101
    .line 102
    iput p1, p2, Lbibe;->e:I

    .line 103
    .line 104
    iget p1, p2, Lbibe;->b:I

    .line 105
    .line 106
    or-int/lit8 p1, p1, 0x4

    .line 107
    .line 108
    iput p1, p2, Lbibe;->b:I

    .line 109
    .line 110
    invoke-virtual {p3}, Lbjyh;->g()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {p3}, Lbjyh;->c()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lbkff;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_7

    .line 127
    .line 128
    new-instance p2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p1}, Lbkff;->size()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v4}, Lbkff;->C(I)Lbknm;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {p1}, Lbknl;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_5

    .line 149
    .line 150
    invoke-virtual {p1}, Lbknl;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p3, Ljava/lang/Class;

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object p1, v3, Lbibb;->instance:Lbnil;

    .line 174
    .line 175
    check-cast p1, Lbibe;

    .line 176
    .line 177
    iget-object p3, p1, Lbibe;->f:Lbnjc;

    .line 178
    .line 179
    invoke-interface {p3}, Lbnjc;->c()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    invoke-static {p3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iput-object p3, p1, Lbibe;->f:Lbnjc;

    .line 190
    .line 191
    :cond_6
    iget-object p1, p1, Lbibe;->f:Lbnjc;

    .line 192
    .line 193
    invoke-static {p2, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string p1, "Check failed."

    .line 200
    .line 201
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_8
    :goto_2
    invoke-virtual {p4}, Lbjyh;->g()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    invoke-virtual {p4}, Lbjyh;->c()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object p2, v3, Lbibb;->instance:Lbnil;

    .line 225
    .line 226
    check-cast p2, Lbibe;

    .line 227
    .line 228
    iget p3, p2, Lbibe;->b:I

    .line 229
    .line 230
    or-int/lit8 p3, p3, 0x8

    .line 231
    .line 232
    iput p3, p2, Lbibe;->b:I

    .line 233
    .line 234
    iput-boolean p1, p2, Lbibe;->g:Z

    .line 235
    .line 236
    :cond_9
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object p1, v3, Lbibb;->instance:Lbnil;

    .line 240
    .line 241
    check-cast p1, Lbibe;

    .line 242
    .line 243
    iget p2, p1, Lbibe;->b:I

    .line 244
    .line 245
    or-int/lit8 p2, p2, 0x20

    .line 246
    .line 247
    iput p2, p1, Lbibe;->b:I

    .line 248
    .line 249
    iput-boolean p5, p1, Lbibe;->i:Z

    .line 250
    .line 251
    invoke-virtual {p6}, Lbjyh;->g()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    iget-object p1, p0, Lbiay;->g:Lbieh;

    .line 258
    .line 259
    invoke-virtual {p6}, Lbjyh;->c()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Lbief;

    .line 264
    .line 265
    iget-object p1, p1, Lbieh;->a:Lbilc;

    .line 266
    .line 267
    invoke-virtual {p1, p2}, Lbilc;->a(Ljava/lang/Object;)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object p2, v3, Lbibb;->instance:Lbnil;

    .line 275
    .line 276
    check-cast p2, Lbibe;

    .line 277
    .line 278
    iget p3, p2, Lbibe;->b:I

    .line 279
    .line 280
    or-int/lit8 p3, p3, 0x40

    .line 281
    .line 282
    iput p3, p2, Lbibe;->b:I

    .line 283
    .line 284
    iput p1, p2, Lbibe;->j:I

    .line 285
    .line 286
    :cond_a
    add-int/lit8 p7, p7, 0x1

    .line 287
    .line 288
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object p1, v3, Lbibb;->instance:Lbnil;

    .line 292
    .line 293
    check-cast p1, Lbibe;

    .line 294
    .line 295
    iget p2, p1, Lbibe;->b:I

    .line 296
    .line 297
    or-int/lit8 p2, p2, 0x10

    .line 298
    .line 299
    iput p2, p1, Lbibe;->b:I

    .line 300
    .line 301
    iput p7, p1, Lbibe;->h:I

    .line 302
    .line 303
    iget-object p1, p0, Lbiay;->k:Lbiau;

    .line 304
    .line 305
    if-nez p1, :cond_b

    .line 306
    .line 307
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move-object p1, v1

    .line 311
    :cond_b
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast p2, Lbibe;

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Lbiau;->b(Lbibe;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lbiay;->k:Lbiau;

    .line 324
    .line 325
    if-nez p1, :cond_c

    .line 326
    .line 327
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object p1, v1

    .line 331
    :cond_c
    invoke-virtual {p1}, Lbiau;->a()Lbibe;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1}, Lbiay;->s(Lbibe;)V

    .line 336
    .line 337
    .line 338
    iget-object p0, p0, Lbiay;->k:Lbiau;

    .line 339
    .line 340
    if-nez p0, :cond_d

    .line 341
    .line 342
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_d
    move-object v1, p0

    .line 347
    :goto_3
    invoke-virtual {v1}, Lbiau;->a()Lbibe;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0
.end method

.method public final v(ILbhzu;Lbjyh;Lbjyh;ZLbjyh;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    move/from16 v7, p8

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v7}, Lbiay;->u(ILbhzu;Lbjyh;Lbjyh;ZLbjyh;I)Lbibe;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lbiay;->k:Lbiau;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string p2, "viewModel"

    .line 20
    .line 21
    invoke-static {p2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p2, p3

    .line 25
    :cond_0
    const/4 p4, 0x1

    .line 26
    iput-boolean p4, p2, Lbiau;->b:Z

    .line 27
    .line 28
    :try_start_0
    iget-object p2, p0, Lbiay;->n:Lbilg;

    .line 29
    .line 30
    new-instance p4, Lbilf;

    .line 31
    .line 32
    invoke-direct {p4, p7}, Lbilf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 33
    .line 34
    .line 35
    new-instance p5, Lbild;

    .line 36
    .line 37
    new-instance p6, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 38
    .line 39
    invoke-direct {p6, p3, p1}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p5, p6}, Lbild;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lbiay;->u:Lbiax;

    .line 46
    .line 47
    invoke-virtual {p2, p4, p5, p0}, Lbilg;->k(Lbilf;Lbild;Lbilh;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "Cannot switch account before Activity resumes."

    .line 56
    .line 57
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
