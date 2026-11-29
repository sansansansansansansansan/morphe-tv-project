.class public final Lcmsr;
.super Lcmqz;
.source "PG"


# instance fields
.field final b:Lcmec;


# direct methods
.method public constructor <init>(Lcmdq;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmqz;-><init>(Lcmdq;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmsr;->b:Lcmec;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final G(Lcmdo;)V
    .locals 3

    .line 1
    new-instance v0, Lcmsp;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmsp;-><init>(Lcmdo;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcmdo;->d(Lcmeq;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lcmsp;->a:Lcmfz;

    .line 10
    .line 11
    new-instance v1, Lcmsq;

    .line 12
    .line 13
    iget-object v2, p0, Lcmsr;->a:Lcmdq;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lcmsq;-><init>(Lcmdo;Lcmdq;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcmsr;->b:Lcmec;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1, p0}, Lcmfv;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
