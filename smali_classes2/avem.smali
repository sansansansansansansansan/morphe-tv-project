.class final Lavem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpw;


# instance fields
.field public final a:Ldpv;

.field private b:Landroid/os/Handler;

.field private c:Ldpx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldpv;

    .line 5
    .line 6
    invoke-direct {v0}, Ldpv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavem;->a:Ldpv;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ldpx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lavem;->c:Ldpx;

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ldpx;->h(Ldpw;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lavem;->b:Landroid/os/Handler;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcjr;->aq()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lavem;->b:Landroid/os/Handler;

    .line 21
    .line 22
    :cond_1
    invoke-interface {p1, v0, p0}, Ldpx;->g(Landroid/os/Handler;Ldpw;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iput-object p1, p0, Lavem;->c:Ldpx;

    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public final ae(IJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavem;->a:Ldpv;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Ldpv;->b(IJJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
