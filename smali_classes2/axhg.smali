.class public final Laxhg;
.super Laxgv;
.source "PG"


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final b:Lakgg;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lakgg;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Laxgv;-><init>(Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxhg;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Laxhg;->b:Lakgg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laxhg;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {v0}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laxhd;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Laxhd;-><init>(Laxhg;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laxhg;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "com.google.android.libraries.youtube.notification.pref.notification_sound_enabled"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcizi;

    .line 8
    .line 9
    iget v0, p0, Lcizi;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x400

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lcizi;->p:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x2

    .line 19
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcizi;

    .line 8
    .line 9
    iget v0, p0, Lcizi;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x800

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lcizi;->q:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcizi;

    .line 8
    .line 9
    iget-wide v0, p0, Lcizi;->f:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final g()Lbjyh;
    .locals 1

    .line 1
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcizi;

    .line 8
    .line 9
    iget v0, v0, Lcizi;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcizi;

    .line 20
    .line 21
    iget-boolean p0, p0, Lcizi;->i:Z

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 33
    .line 34
    return-object p0
.end method

.method public final h()Lbjyh;
    .locals 1

    .line 1
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcizi;

    .line 8
    .line 9
    iget v0, p0, Lcizi;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcizi;->r:Lbzrk;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lbzrk;->a:Lbzrk;

    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 27
    .line 28
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lbjyh;
    .locals 4

    .line 1
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcizi;

    .line 8
    .line 9
    iget-object v0, p0, Lcizi;->m:Lbnjq;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "com.google.android.libraries.youtube.notification.pref.notification_channel_importance"

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Laxgw;

    .line 36
    .line 37
    iget-object v3, p0, Lcizi;->m:Lbnjq;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v2

    .line 58
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lcizi;->n:Lbnjq;

    .line 63
    .line 64
    const-string v3, "com.google.android.libraries.youtube.notification.pref.notification_channel_sound_enabled"

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :cond_1
    invoke-direct {v1, v0, v2}, Laxgw;-><init>(IZ)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 91
    .line 92
    return-object p0
.end method

.method public final j()Lbjyh;
    .locals 1

    .line 1
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcizi;

    .line 8
    .line 9
    iget v0, v0, Lcizi;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x10

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcizi;

    .line 20
    .line 21
    iget-boolean p0, p0, Lcizi;->g:Z

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 33
    .line 34
    return-object p0
.end method

.method public final k()Lbjyh;
    .locals 2

    .line 1
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcizi;

    .line 8
    .line 9
    iget v0, v0, Lcizi;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x20

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcizi;

    .line 20
    .line 21
    iget-wide v0, p0, Lcizi;->h:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lbjyp;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 34
    .line 35
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laxhb;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxhb;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final m(J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laxhc;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laxhc;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final n(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laxgz;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxgz;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final o(Ljava/lang/String;Laxgw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laxhe;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laxhe;-><init>(Ljava/lang/String;Laxgw;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final p(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laxgy;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxgy;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final q(J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laxha;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laxha;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final r(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laxhf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxhf;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcizi;

    .line 8
    .line 9
    iget-object p0, p0, Lcizi;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxhg;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcizi;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcizi;->k:Z

    .line 10
    .line 11
    return p0
.end method
