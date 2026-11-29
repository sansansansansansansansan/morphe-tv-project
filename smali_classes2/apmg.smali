.class public final Lapmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaaz;


# instance fields
.field public final a:Lcnhe;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapmg;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lapmg;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Laaay;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lapmg;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laeik;

    .line 8
    .line 9
    check-cast p1, Lzvn;

    .line 10
    .line 11
    iget-object v3, p1, Lzvn;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p1, Lzvn;->b:J

    .line 14
    .line 15
    iget v6, p1, Lzvn;->d:I

    .line 16
    .line 17
    iget-object v7, p1, Lzvn;->c:Lbjyh;

    .line 18
    .line 19
    new-instance v1, Lapme;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v1 .. v7}, Lapme;-><init>(Lapmg;Ljava/lang/String;JILbjyh;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, v1, p0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Lapmf;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lapmf;-><init>(Lapmg;Ljava/lang/String;JILbjyh;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lajjq;->c:Lajjp;

    .line 45
    .line 46
    new-instance v2, Lajjl;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v0, v3, v1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 50
    .line 51
    .line 52
    sget-wide v0, Lbjje;->a:J

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lbjjc;

    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lblhk;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final b(Ljava/lang/String;JIZLbjyh;)V
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    invoke-static {}, Laaaw;->d()Laaav;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Laaav;->a()Laaaw;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Laaaw;

    .line 18
    .line 19
    new-instance v11, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "MDD_TASK_TAG_KEY"

    .line 25
    .line 26
    invoke-virtual {v11, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lapmg;->b:Lcnhe;

    .line 30
    .line 31
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v2, p0

    .line 36
    check-cast v2, Lajeq;

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    if-ne v0, p0, :cond_0

    .line 40
    .line 41
    :goto_0
    move v9, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 p0, 0x2

    .line 44
    if-ne v0, p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {v1}, Laaaw;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/4 v12, 0x0

    .line 54
    move-wide v6, p2

    .line 55
    move-object v3, p1

    .line 56
    move-wide v4, p2

    .line 57
    move/from16 v8, p5

    .line 58
    .line 59
    invoke-interface/range {v2 .. v12}, Lajeq;->c(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lajeo;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
