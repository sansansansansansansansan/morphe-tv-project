.class public final Lbhcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajmg;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Landroid/content/Context;

.field public volatile d:Lbhcv;

.field private final e:Lcnhe;

.field private final f:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhcy;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbhcy;->e:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbhcy;->f:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbhcy;->b:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lbhcy;->c:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Laqem;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbhcy;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lbhcy;->f:Lcnhe;

    .line 11
    .line 12
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v1, Lbhcw;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lbhcw;-><init>(Lbhcy;Laqem;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbhcy;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapgf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lbqka;->p:Lcdjz;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcdjz;->a:Lcdjz;

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lcdjz;->f:Z

    .line 20
    .line 21
    return p0
.end method
