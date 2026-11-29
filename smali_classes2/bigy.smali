.class public final Lbigy;
.super Laehm;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lbiik;

.field private final c:Lbjyh;

.field private final d:Lcnhe;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/account/data/manager/AccountDataStoreIOExceptionHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbigy;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbiik;Lbjyh;Lcnhe;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laehm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbigy;->a:Lbiik;

    .line 5
    .line 6
    iput-object p2, p0, Lbigy;->c:Lbjyh;

    .line 7
    .line 8
    iput-object p3, p0, Lbigy;->d:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbigy;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;Laehn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lbigy;->c:Lbjyh;

    .line 2
    .line 3
    check-cast v0, Lbjyp;

    .line 4
    .line 5
    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Ljava/io/FileNotFoundException;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    instance-of v0, p1, Lbnji;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lbnji;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object v0, Lbigy;->b:Lbkob;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v5, 0x7f

    .line 56
    .line 57
    const-string v6, "AccountDataStoreIOExceptionHandler.java"

    .line 58
    .line 59
    const-string v2, "AccountDataStore read failed. Trying to recover by resetting the store and wiping out all the account data."

    .line 60
    .line 61
    const-string v3, "com/google/apps/tiktok/account/data/manager/AccountDataStoreIOExceptionHandler"

    .line 62
    .line 63
    const-string v4, "handleReadException"

    .line 64
    .line 65
    move-object v7, p1

    .line 66
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lbigy;->a:Lbiik;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Lbiik;->b(Z)Lbkff;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Lbklz;

    .line 78
    .line 79
    iget v1, v1, Lbklz;->c:I

    .line 80
    .line 81
    const/4 v2, -0x1

    .line 82
    :goto_0
    if-ge v0, v1, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/io/File;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-le v3, v2, :cond_2

    .line 99
    .line 100
    move v2, v3

    .line 101
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object p1, p0, Lbigy;->d:Lcnhe;

    .line 105
    .line 106
    check-cast p1, Lckxs;

    .line 107
    .line 108
    iget-object p1, p1, Lckxs;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/util/Set;

    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lbigx;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v3, Lbigt;

    .line 141
    .line 142
    invoke-direct {v3, v1}, Lbigt;-><init>(Lbigx;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lbjje;->c(Lblfi;)Lblfi;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v1, v3}, Lblhq;->n(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-static {v0}, Lblhq;->b(Ljava/lang/Iterable;)Lblhm;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Lblfk;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lbigy;->e:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Lbigu;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lbigu;-><init>(Lbigy;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lbjje;->d(Lblfj;)Lblfj;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p1, p0, v1}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance p1, Lbigv;

    .line 194
    .line 195
    invoke-direct {p1, p2, v2}, Lbigv;-><init>(Laehn;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lbjje;->d(Lblfj;)Lblfj;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p0, p1, v1}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p1, Lbigw;

    .line 207
    .line 208
    invoke-direct {p1, v7}, Lbigw;-><init>(Ljava/io/IOException;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lbjje;->d(Lblfj;)Lblfj;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const-class v0, Ljava/io/IOException;

    .line 220
    .line 221
    invoke-static {p0, v0, p1, p2}, Lblef;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method
