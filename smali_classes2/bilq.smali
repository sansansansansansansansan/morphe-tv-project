.class public final synthetic Lbilq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbilr;

.field public final synthetic b:Lbilv;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lbilr;Lbilv;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbilq;->a:Lbilr;

    .line 5
    .line 6
    iput-object p2, p0, Lbilq;->b:Lbilv;

    .line 7
    .line 8
    iput-object p3, p0, Lbilq;->c:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbilq;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lbilq;->a:Lbilr;

    .line 4
    .line 5
    iget-boolean v2, v1, Lbilr;->e:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbilq;->b:Lbilv;

    .line 10
    .line 11
    iget-object v2, v1, Lbilr;->c:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lbilr;->b:Lbilc;

    .line 20
    .line 21
    iget v2, p0, Lbilv;->a:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lbilc;->b(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbilh;

    .line 28
    .line 29
    sget-object v2, Lbjgv;->a:Lbjgw;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/16 v4, 0x75

    .line 33
    .line 34
    const-string v5, "onFailure FuturesMixin"

    .line 35
    .line 36
    invoke-static {v4, v5, v2, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :try_start_0
    iget-object p0, p0, Lbilv;->d:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v1, p0, v0}, Lbilh;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lbjgr;->close()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    invoke-virtual {v2}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p0

    .line 59
    :cond_0
    return-void
.end method
