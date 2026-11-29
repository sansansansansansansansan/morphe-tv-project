.class public Lcofl;
.super Lcnsg;
.source "PG"

# interfaces
.implements Lcnmd;


# instance fields
.field public final c:Lcnle;


# direct methods
.method public constructor <init>(Lcnlm;Lcnle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcnsg;-><init>(Lcnlm;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcofl;->c:Lcnle;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final eJ()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final eL()Lcnmd;
    .locals 1

    .line 1
    iget-object p0, p0, Lcofl;->c:Lcnle;

    .line 2
    .line 3
    instance-of v0, p0, Lcnmd;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcnmd;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method protected kg(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcofl;->c:Lcnle;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcnti;->a(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcofl;->c:Lcnle;

    .line 2
    .line 3
    invoke-static {p0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p0}, Lcnti;->a(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Lcoem;->a(Lcnle;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
