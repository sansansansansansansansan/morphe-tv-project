.class public final Lcmyo;
.super Lcmub;
.source "PG"


# instance fields
.field final b:Lcmec;


# direct methods
.method public constructor <init>(Lcmdv;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmub;-><init>(Lcmdv;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmyo;->b:Lcmec;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lcmdx;)V
    .locals 1

    .line 1
    new-instance v0, Lcmym;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmym;-><init>(Lcmdx;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcmdx;->d(Lcmeq;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcmyn;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lcmyn;-><init>(Lcmyo;Lcmym;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcmyo;->b:Lcmec;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Lcmfv;->d(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
