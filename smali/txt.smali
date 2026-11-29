.class public final Ltxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltwl;


# instance fields
.field public final a:Ltxb;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ltxm;

.field public final d:Ltwu;


# direct methods
.method public constructor <init>(Ltxb;Ljava/util/concurrent/Executor;Ltxm;Ltwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltxt;->a:Ltxb;

    .line 5
    .line 6
    iput-object p2, p0, Ltxt;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Ltxt;->c:Ltxm;

    .line 9
    .line 10
    iput-object p4, p0, Ltxt;->d:Ltwu;

    .line 11
    .line 12
    return-void
.end method

.method static b(Ltrp;Ljava/lang/String;Ltwn;ILtwi;)Ltxs;
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    sget-object v1, Ltwh;->c:Ltwh;

    .line 3
    .line 4
    invoke-virtual {p4, v0, v1}, Ltwi;->c(ILtwh;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ltqn;->D()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltvq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v0, v2, v1}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v4, "com.google.android.gms.droidguard.internal.IDroidGuardHandle"

    .line 32
    .line 33
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Ltvp;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    check-cast v4, Ltvp;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v4, Ltvp;

    .line 45
    .line 46
    invoke-direct {v4, v1}, Ltvp;-><init>(Landroid/os/IBinder;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_5

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    sget-object v1, Ltwh;->c:Ltwh;

    .line 54
    .line 55
    invoke-virtual {p4, v0, v1}, Ltwi;->c(ILtwh;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ltvl;

    .line 59
    .line 60
    invoke-direct {v0}, Ltvl;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Ltvl;->b:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string v5, "clientVersion"

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    rem-int/lit8 v7, v6, 0xa

    .line 72
    .line 73
    sub-int/2addr v6, v7

    .line 74
    add-int/2addr v6, v2

    .line 75
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Ltwk;

    .line 79
    .line 80
    iget-object p2, p2, Ltwk;->b:Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    const-string p2, "openHandles"

    .line 86
    .line 87
    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v4}, Lina;->W()Landroid/os/Parcel;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v0}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 98
    .line 99
    .line 100
    const/4 p3, 0x5

    .line 101
    invoke-virtual {v4, p3, p2}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v0, Ltvo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 106
    .line 107
    invoke-static {p2, v0}, Linc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ltvo;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4

    .line 114
    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    :try_start_2
    invoke-virtual {v4}, Lina;->W()Landroid/os/Parcel;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    invoke-virtual {v4, p1, p2}, Lina;->Z(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catch_0
    move-exception p0

    .line 131
    const-string p1, "Failed on init() call"

    .line 132
    .line 133
    invoke-static {p0, p1}, Ltwq;->b(Landroid/os/RemoteException;Ljava/lang/String;)Ltlr;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    throw p0

    .line 138
    :cond_2
    :goto_1
    sget-object p1, Ltwh;->c:Ltwh;

    .line 139
    .line 140
    invoke-virtual {p4, p3, p1}, Ltwi;->c(ILtwh;)V

    .line 141
    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-object p0, p0, Ltqn;->q:Landroid/content/Context;

    .line 146
    .line 147
    :try_start_3
    invoke-static {p0, p4}, Ltwb;->c(Landroid/content/Context;Ltwi;)Ltwb;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p2, v0, Ltvo;->b:Landroid/os/Parcelable;

    .line 152
    .line 153
    iget-object p3, v0, Ltvo;->a:Landroid/os/ParcelFileDescriptor;
    :try_end_3
    .catch Ltvz; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ltwd; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    if-nez p3, :cond_3

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_3
    :try_start_4
    move-object v0, p2

    .line 162
    check-cast v0, Landroid/os/Bundle;

    .line 163
    .line 164
    const-string v1, "h"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    new-instance v1, Ltvs;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Ltvs;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 178
    .line 179
    invoke-direct {v0, p3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    .line 181
    .line 182
    :try_start_5
    invoke-virtual {p0, v1, p2, v0}, Ltwb;->a(Ltwa;Landroid/os/Parcelable;Ljava/io/FileInputStream;)Ltwc;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/16 p2, 0xa

    .line 187
    .line 188
    invoke-virtual {p4, p2, p1}, Ltwi;->c(ILtwh;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 189
    .line 190
    .line 191
    :try_start_6
    iget-object p1, p0, Ltwc;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const-string v1, "init"

    .line 198
    .line 199
    invoke-virtual {p2, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lbjzv;->d(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    check-cast p1, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 213
    .line 214
    .line 215
    :try_start_7
    sget-object p1, Ltwh;->c:Ltwh;

    .line 216
    .line 217
    const/16 p2, 0xb

    .line 218
    .line 219
    invoke-virtual {p4, p2, p1}, Ltwi;->c(ILtwh;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 220
    .line 221
    .line 222
    :try_start_8
    iget-object p1, p0, Ltwc;->a:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    const-string v1, "close"

    .line 229
    .line 230
    invoke-virtual {p2, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 235
    .line 236
    .line 237
    :try_start_9
    sget-object p1, Ltwh;->c:Ltwh;

    .line 238
    .line 239
    const/16 p2, 0xc

    .line 240
    .line 241
    invoke-virtual {p4, p2, p1}, Ltwi;->c(ILtwh;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 242
    .line 243
    .line 244
    :try_start_a
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 245
    .line 246
    .line 247
    :try_start_b
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b
    .catch Ltvz; {:try_start_b .. :try_end_b} :catch_3
    .catch Ltwd; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 248
    .line 249
    .line 250
    move-object v3, p0

    .line 251
    goto :goto_5

    .line 252
    :catch_1
    move-exception p0

    .line 253
    :try_start_c
    new-instance p1, Ltvz;

    .line 254
    .line 255
    invoke-direct {p1, p0}, Ltvz;-><init>(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :catch_2
    move-exception p0

    .line 260
    new-instance p1, Ltvz;

    .line 261
    .line 262
    invoke-direct {p1, p0}, Ltvz;-><init>(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 266
    :catchall_0
    move-exception p0

    .line 267
    :try_start_d
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catchall_1
    move-exception p1

    .line 272
    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    throw p0

    .line 276
    :cond_4
    new-instance p0, Ltvz;

    .line 277
    .line 278
    const-string p1, "Missing key"

    .line 279
    .line 280
    invoke-direct {p0, p1}, Ltvz;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 284
    :catchall_2
    move-exception p0

    .line 285
    :try_start_f
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catchall_3
    move-exception p1

    .line 290
    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_3
    throw p0

    .line 294
    :cond_5
    :goto_4
    if-eqz p3, :cond_6

    .line 295
    .line 296
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_10
    .catch Ltvz; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ltwd; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :catch_3
    move-exception p0

    .line 301
    const/16 p1, 0x8

    .line 302
    .line 303
    const-string p2, "Failed to start the app-side VM process"

    .line 304
    .line 305
    invoke-static {p0, p1, p2}, Ltwq;->a(Ljava/lang/Exception;ILjava/lang/String;)Ltlr;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    throw p0

    .line 310
    :cond_6
    :goto_5
    const/16 p0, 0xd

    .line 311
    .line 312
    sget-object p1, Ltwh;->b:Ltwh;

    .line 313
    .line 314
    invoke-virtual {p4, p0, p1}, Ltwi;->c(ILtwh;)V

    .line 315
    .line 316
    .line 317
    new-instance p0, Ltwr;

    .line 318
    .line 319
    invoke-direct {p0, v4, v3}, Ltwr;-><init>(Ltvp;Ltwc;)V

    .line 320
    .line 321
    .line 322
    return-object p0

    .line 323
    :catch_4
    move-exception p0

    .line 324
    const-string p1, "Failed on initWithExtras() call"

    .line 325
    .line 326
    invoke-static {p0, p1}, Ltwq;->b(Landroid/os/RemoteException;Ljava/lang/String;)Ltlr;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    throw p0

    .line 331
    :catch_5
    move-exception p0

    .line 332
    const-string p1, "Failed to create DroidGuard handle"

    .line 333
    .line 334
    invoke-static {p0, p1}, Ltwq;->b(Landroid/os/RemoteException;Ljava/lang/String;)Ltlr;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltwn;)Lvni;
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    new-instance v0, Ltwi;

    .line 10
    .line 11
    sget-object v1, Lckzk;->a:Lckzk;

    .line 12
    .line 13
    invoke-virtual {v1}, Lckzk;->b()Lckzl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lckzl;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v6, ","

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    sget-object v1, Ltwh;->c:Ltwh;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Ltwh;->b:Ltwh;

    .line 42
    .line 43
    :goto_0
    invoke-direct {v0, v1}, Ltwi;-><init>(Ltwh;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    sget-object v6, Ltwh;->b:Ltwh;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v6}, Ltwi;->c(ILtwh;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ltxt;->a:Ltxb;

    .line 53
    .line 54
    new-instance v6, Ltxq;

    .line 55
    .line 56
    invoke-direct {v6, p0, p1, p2, v0}, Ltxq;-><init>(Ltxt;Ljava/lang/String;Ltwn;Ltwi;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {v1, p1, p1, v6}, Ltxb;->d(IILtxa;)Lvni;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Ltxt;->b:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    new-instance v0, Ltxr;

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    invoke-direct/range {v0 .. v5}, Ltxr;-><init>(Ltxt;JJ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Lvni;->l(Ljava/util/concurrent/Executor;Lvmx;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
