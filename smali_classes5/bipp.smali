.class public final Lbipp;
.super Lcntq;
.source "PG"

# interfaces
.implements Lcnuh;


# instance fields
.field private final synthetic a:Lcnuh;

.field private final d:Lcntq;


# direct methods
.method public constructor <init>(Lblid;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcntq;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcnvg;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcnvg;-><init>(Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbipp;->a:Lcnuh;

    .line 13
    .line 14
    sget-object p1, Lcnup;->b:Lcntq;

    .line 15
    .line 16
    iput-object p1, p0, Lbipp;->d:Lcntq;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcnlm;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-wide v0, Lbjje;->a:J

    .line 8
    .line 9
    invoke-static {}, Lbjje;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lbjje;->h(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    iget-object p0, p0, Lbipp;->d:Lcntq;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcntq;->a(Lcnlm;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Lcnlm;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final c(JLjava/lang/Runnable;Lcnlm;)Lcnur;
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbipp;->a:Lcnuh;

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
    iget-object p0, p0, Lbipp;->a:Lcnuh;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcnuh;->d(JLcnst;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)Lcntq;
    .locals 0

    .line 1
    iget-object p0, p0, Lbipp;->d:Lcntq;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcntq;->e(I)Lcntq;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Unconfined"

    .line 2
    .line 3
    return-object p0
.end method
