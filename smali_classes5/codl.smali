.class final Lcodl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnle;
.implements Lcnmd;


# instance fields
.field private final a:Lcnle;

.field private final b:Lcnlm;


# direct methods
.method public constructor <init>(Lcnle;Lcnlm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcodl;->a:Lcnle;

    .line 5
    .line 6
    iput-object p2, p0, Lcodl;->b:Lcnlm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    iget-object p0, p0, Lcodl;->a:Lcnle;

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

.method public final eM()Lcnlm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcodl;->b:Lcnlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kf(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcodl;->a:Lcnle;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
