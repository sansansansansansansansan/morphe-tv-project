.class public final Lcnbl;
.super Lcmed;
.source "PG"


# instance fields
.field final a:Lcmeg;

.field final b:Lcmec;


# direct methods
.method public constructor <init>(Lcmeg;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmed;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnbl;->a:Lcmeg;

    .line 5
    .line 6
    iput-object p2, p0, Lcnbl;->b:Lcmec;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final F(Lcmee;)V
    .locals 2

    .line 1
    new-instance v0, Lcnbk;

    .line 2
    .line 3
    iget-object v1, p0, Lcnbl;->a:Lcmeg;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcnbk;-><init>(Lcmee;Lcmeg;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcmee;->d(Lcmeq;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcnbl;->b:Lcmec;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, v0, Lcnbk;->b:Lcmfz;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lcmfv;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
