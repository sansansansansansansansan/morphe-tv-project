.class public final synthetic Lpyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lqcw;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lqcw;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpyr;->a:Lqcw;

    .line 5
    .line 6
    iput-object p2, p0, Lpyr;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lpyr;->c:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lpyr;->d:Landroid/net/Uri;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p1, p0, Lpyr;->d:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v0, p0, Lpyr;->c:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v1, p0, Lpyr;->b:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object p0, p0, Lpyr;->a:Lqcw;

    .line 26
    .line 27
    invoke-static {v1}, Lqcw;->P(Landroid/net/Uri;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lqcw;->i:Lqdy;

    .line 34
    .line 35
    invoke-static {v1}, Lqcw;->j(Landroid/net/Uri;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v0}, Lqcw;->j(Landroid/net/Uri;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-wide/16 p0, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p1}, Lqcw;->j(Landroid/net/Uri;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    :goto_0
    move-wide v8, p0

    .line 53
    invoke-interface/range {v3 .. v9}, Lqdy;->m(JJJ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance v2, Lqbs;

    .line 59
    .line 60
    invoke-direct {v2, p0, v1, p1, v0}, Lqbs;-><init>(Lqcw;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-static {v2, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
