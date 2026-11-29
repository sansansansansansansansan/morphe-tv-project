.class public final synthetic Lbayb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lbayk;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcmed;

.field public final synthetic d:Lbatu;

.field public final synthetic e:Lbatz;

.field public final synthetic f:Lbjxt;


# direct methods
.method public synthetic constructor <init>(Lbayk;Ljava/lang/Runnable;Lcmed;Lbatu;Lbatz;Lbjxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbayb;->a:Lbayk;

    .line 5
    .line 6
    iput-object p2, p0, Lbayb;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lbayb;->c:Lcmed;

    .line 9
    .line 10
    iput-object p4, p0, Lbayb;->d:Lbatu;

    .line 11
    .line 12
    iput-object p5, p0, Lbayb;->e:Lbatz;

    .line 13
    .line 14
    iput-object p6, p0, Lbayb;->f:Lbjxt;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lbayb;->a:Lbayk;

    .line 4
    .line 5
    iget-object v0, v1, Lbayk;->c:Lbase;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbase;->L()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lbase;->bp()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lawwx;->b:Lawwx;

    .line 38
    .line 39
    sget-object v2, Lawww;->k:Lawww;

    .line 40
    .line 41
    const-string v3, "Error performing streaming watch."

    .line 42
    .line 43
    invoke-static {v0, v2, v3, p1}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v4, p0, Lbayb;->f:Lbjxt;

    .line 47
    .line 48
    iget-object v5, p0, Lbayb;->e:Lbatz;

    .line 49
    .line 50
    iget-object v3, p0, Lbayb;->d:Lbatu;

    .line 51
    .line 52
    iget-object p1, p0, Lbayb;->b:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lbatu;->v()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lbayb;->c:Lcmed;

    .line 68
    .line 69
    new-instance v0, Lbaxy;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v5}, Lbaxy;-><init>(Lbayk;Lcmed;Lbatu;Lbjxt;Lbatz;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v0

    .line 75
    :cond_3
    new-instance p0, Lbavc;

    .line 76
    .line 77
    invoke-direct {p0, v3, v5}, Lbavc;-><init>(Lbatu;Lbatz;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, p0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    invoke-static {p0}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcmed;->k()Lcmds;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
