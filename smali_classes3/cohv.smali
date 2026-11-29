.class final Lcohv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmx;


# instance fields
.field final synthetic a:Lcnst;


# direct methods
.method public constructor <init>(Lcnst;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcohv;->a:Lcnst;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvni;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lvni;->e()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lvnr;

    .line 9
    .line 10
    iget-boolean v0, v0, Lvnr;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lcohv;->a:Lcnst;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-interface {p0, p1}, Lcnst;->k(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lcohv;->a:Lcnst;

    .line 30
    .line 31
    invoke-static {v0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
