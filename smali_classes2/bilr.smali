.class public final Lbilr;
.super Lbzj;
.source "PG"

# interfaces
.implements Lbilu;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lbilc;

.field public final c:Ljava/util/Set;

.field public final d:I

.field public e:Z

.field private final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lbyq;Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lbzj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbilc;

    .line 5
    .line 6
    const-string v1, "FuturesMixinRF"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbilc;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbilr;->b:Lbilc;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lbilr;->e:Z

    .line 15
    .line 16
    iput-object p3, p0, Lbilr;->a:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p2, p0, Lbilr;->f:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iput p3, p0, Lbilr;->d:I

    .line 25
    .line 26
    const-string p3, "future_saved_state"

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lbyq;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/os/Bundle;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const-string v3, "last_process_id"

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x1e

    .line 46
    .line 47
    if-lt v4, v5, :cond_0

    .line 48
    .line 49
    const-string v4, "activity"

    .line 50
    .line 51
    invoke-virtual {p2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroid/app/ActivityManager;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v4, p2, v3, v2}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Laaw$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/app/ApplicationExitInfo;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v3, Lbjyp;

    .line 90
    .line 91
    invoke-direct {v3, p2}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sget-object v3, Lbjwl;->a:Lbjwl;

    .line 96
    .line 97
    :goto_0
    const-string p2, "future_wrappers"

    .line 98
    .line 99
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance v4, Ljava/util/HashSet;

    .line 104
    .line 105
    array-length v5, p2

    .line 106
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v4, p0, Lbilr;->c:Ljava/util/Set;

    .line 110
    .line 111
    :goto_1
    if-ge v0, v5, :cond_6

    .line 112
    .line 113
    aget-object v4, p2, v0

    .line 114
    .line 115
    check-cast v4, Lbilv;

    .line 116
    .line 117
    iget-object v6, v4, Lbilv;->c:Lbjyh;

    .line 118
    .line 119
    invoke-virtual {v6}, Lbjyh;->g()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    iget-object v6, v4, Lbilv;->c:Lbjyh;

    .line 127
    .line 128
    invoke-virtual {v6}, Lbjyh;->c()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eq v6, v2, :cond_4

    .line 139
    .line 140
    const/4 v7, 0x2

    .line 141
    if-ne v6, v7, :cond_3

    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v7, "ParcelableFuture was Parceled by a lifecycle change before it completed."

    .line 146
    .line 147
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_2

    .line 155
    .line 156
    const-string v7, " process exit reason code: "

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_2
    new-instance v7, Lbilw;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v7, v6, v3}, Lbilw;-><init>(Ljava/lang/String;Lbjyh;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v8, "ParcelableFuture read in unexpected value for hasResult: "

    .line 181
    .line 182
    invoke-static {v6, v8}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-direct {v7, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-virtual {v4, v7}, Lbilv;->b(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_3
    iget-object v6, p0, Lbilr;->c:Ljava/util/Set;

    .line 193
    .line 194
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    new-instance p2, Ljava/util/HashSet;

    .line 201
    .line 202
    invoke-direct {p2, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object p2, p0, Lbilr;->c:Ljava/util/Set;

    .line 206
    .line 207
    :cond_6
    iget-object p2, p0, Lbilr;->b:Lbilc;

    .line 208
    .line 209
    invoke-virtual {p2, v1}, Lbilc;->d(Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    new-instance p2, Lbilp;

    .line 213
    .line 214
    invoke-direct {p2, p0}, Lbilp;-><init>(Lbilr;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p3, p2}, Lbyq;->c(Ljava/lang/String;Lexp;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public static a(Lbilh;Lbilv;)V
    .locals 4

    .line 1
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    const/16 v1, 0x76

    .line 4
    .line 5
    const-string v2, "onPending FuturesMixin"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v1, v2, v0, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-static {}, Laeew;->c()V

    .line 13
    .line 14
    .line 15
    sget v1, Lbikn;->a:I

    .line 16
    .line 17
    add-int/2addr v1, v3

    .line 18
    sput v1, Lbikn;->a:I

    .line 19
    .line 20
    new-instance v1, Lbikm;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    iget-object p1, p1, Lbilv;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lbilh;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v1}, Lbikm;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_3
    invoke-virtual {v1}, Lbikm;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 47
    :catchall_2
    move-exception p0

    .line 48
    :try_start_5
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_3
    move-exception p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    throw p0
.end method


# virtual methods
.method final b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Lbilh;)V
    .locals 2

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lbjfn;->r(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbilr;->b:Lbilc;

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lbilc;->a(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Lbilv;

    .line 15
    .line 16
    invoke-direct {v1, v0, p2, p1}, Lbilv;-><init>(ILjava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lbilr;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-boolean p2, p0, Lbilr;->e:Z

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lbilv;->c(Lbilu;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-static {p3, v1}, Lbilr;->a(Lbilh;Lbilv;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final c(Lbilh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbilr;->b:Lbilc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbilc;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
