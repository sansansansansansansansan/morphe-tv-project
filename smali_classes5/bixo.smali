.class public final Lbixo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbixd;


# instance fields
.field public a:Lbixd;

.field private final b:Lec;

.field private final c:Lcnlm;


# direct methods
.method public constructor <init>(Lec;Lcnlm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbixo;->b:Lec;

    .line 5
    .line 6
    iput-object p2, p0, Lbixo;->c:Lcnlm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcobt;)Lbixa;
    .locals 6

    .line 1
    const-string v0, "A @ViewLifecycle StreamMixin may only register callbacks in `onCreateView()`."

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "streamFrom() must be called from the main thread."

    .line 23
    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    iget-object v1, p0, Lbixo;->b:Lec;

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v1}, Lec;->getViewLifecycleOwner()Lbxr;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lbxr;->getLifecycle()Lbxo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lbxo;->a()Lbxn;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    sget-object v3, Lbxn;->b:Lbxn;

    .line 41
    .line 42
    if-ne v1, v3, :cond_6

    .line 43
    .line 44
    iget-object v0, p0, Lbixo;->a:Lbixd;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v0, p0, Lbixo;->b:Lec;

    .line 50
    .line 51
    invoke-virtual {v0}, Lec;->getViewLifecycleOwner()Lbxr;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance v3, Lbzr;

    .line 59
    .line 60
    invoke-interface {v0}, Lbzt;->getViewModelStore()Lbzs;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v4, Lbiwx;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v0, v4}, Lbzr;-><init>(Lbzs;Lbzo;)V

    .line 70
    .line 71
    .line 72
    const-class v0, Lbiwq;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lbiwq;

    .line 79
    .line 80
    iget-object v3, v0, Lbiwq;->a:Ljava/util/Map;

    .line 81
    .line 82
    new-instance v4, Latz;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v4, v5}, Latz;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v1, v4}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-interface {v1}, Lbxr;->getLifecycle()Lbxo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v0}, Lbxo;->b(Lbxq;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v3, v0, Lbiwq;->b:Z

    .line 103
    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    iput-boolean v3, v0, Lbiwq;->b:Z

    .line 108
    .line 109
    iput-object v1, v0, Lbiwq;->c:Lbxr;

    .line 110
    .line 111
    :cond_2
    :goto_0
    new-instance v3, Lbiwy;

    .line 112
    .line 113
    invoke-direct {v3, v0}, Lbiwy;-><init>(Lbiwq;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lbixo;->c:Lcnlm;

    .line 117
    .line 118
    new-instance v4, Lbixl;

    .line 119
    .line 120
    invoke-interface {v1}, Lbxr;->getLifecycle()Lbxo;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v0, v5}, Lbiwn;->a(Lcnlm;Lbxo;)Lcntx;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {v4, v1, v0, v3}, Lbixl;-><init>(Lbxr;Lcntx;Lbiwy;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Lbxr;->getLifecycle()Lbxo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lbixn;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lbixn;-><init>(Lbixo;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lbjke;

    .line 141
    .line 142
    invoke-direct {v3, v1}, Lbjke;-><init>(Lbxf;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lbxo;->b(Lbxq;)V

    .line 146
    .line 147
    .line 148
    iput-object v4, p0, Lbixo;->a:Lbixd;

    .line 149
    .line 150
    move-object v0, v4

    .line 151
    :goto_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {p0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_5

    .line 168
    .line 169
    check-cast v0, Lbixl;

    .line 170
    .line 171
    iget-object p0, v0, Lbixl;->c:Lbixm;

    .line 172
    .line 173
    iget-object v1, p0, Lbixm;->a:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    iget-boolean p0, p0, Lbixm;->b:Z

    .line 182
    .line 183
    if-eqz p0, :cond_3

    .line 184
    .line 185
    sget p0, Lbjg;->a:I

    .line 186
    .line 187
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string p1, "This StateFlow object was not streamed from in the first lifecycle of this LifecycleOwner. A LifecycleOwner must streamFrom() every StateFlow it wishes to stream from in its first lifecycle, and must always stream from exactly the same set of StateFlow objects after each configuration change. This prevents state loss."

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    iget-object v1, v0, Lbixl;->d:Lbiwy;

    .line 214
    .line 215
    iget-object v2, v0, Lbixl;->a:Lbxr;

    .line 216
    .line 217
    new-instance v3, Lbixe;

    .line 218
    .line 219
    invoke-direct {v3, v0}, Lbixe;-><init>(Lbixl;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p0, v2, v3}, Lbiwy;->a(ILbxr;Lbiwo;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    new-instance p0, Lbixf;

    .line 226
    .line 227
    invoke-direct {p0, v0, p1}, Lbixf;-><init>(Lbixl;Lcobt;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lbiwz;

    .line 231
    .line 232
    invoke-direct {p1, p0}, Lbiwz;-><init>(Lcnnh;)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :catch_0
    move-exception p0

    .line 243
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string v0, "Currently a Fragment cannot inject both `@ViewLifecycle StreamMixin` and `@ViewLifecycle LocalSubscriptionMixin` at the same time. Please file go/tiktok-bug if you need it.\n\nIf this Fragment injects both unqualified and `@ViewLifecycle` qualified Mixins it\'s likely a bug. Only one the two Mixins may be used in a given Fragment - either the unqualified or `@ViewLifecycle` Mixin exclusively."

    .line 246
    .line 247
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :catch_1
    move-exception p0

    .line 258
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0
.end method
