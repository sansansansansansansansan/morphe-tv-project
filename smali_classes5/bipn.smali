.class public final Lbipn;
.super Lcntq;
.source "PG"

# interfaces
.implements Lcnuh;


# instance fields
.field private final synthetic a:Lcnuh;

.field private final d:Lcntq;


# direct methods
.method public constructor <init>(Lcntq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcntq;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lcnuh;

    .line 6
    .line 7
    iput-object v0, p0, Lbipn;->a:Lcnuh;

    .line 8
    .line 9
    iput-object p1, p0, Lbipn;->d:Lcntq;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcnlm;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbipn;->d:Lcntq;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcntq;->a(Lcnlm;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lcnlm;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Laeew;->g()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final c(JLjava/lang/Runnable;Lcnlm;)Lcnur;
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbipn;->a:Lcnuh;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lcnuh;->c(JLjava/lang/Runnable;Lcnlm;)Lcnur;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(JLcnst;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbipn;->a:Lcnuh;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcnuh;->d(JLcnst;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbipn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbipn;

    .line 6
    .line 7
    iget-object p1, p1, Lbipn;->d:Lcntq;

    .line 8
    .line 9
    iget-object p0, p0, Lbipn;->d:Lcntq;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbipn;->d:Lcntq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcntq;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
