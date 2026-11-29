.class public final Lqlt;
.super Lbfin;
.source "PG"


# instance fields
.field private final a:Lbfcr;

.field private final b:Lajmf;


# direct methods
.method public constructor <init>(Lajmf;Lbydv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbfcr;

    .line 5
    .line 6
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqlt;->a:Lbfcr;

    .line 10
    .line 11
    iput-object p1, p0, Lqlt;->b:Lajmf;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lqlt;->a:Lbfcr;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleHideEnclosingEvent(Lapbh;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lqlt;->a:Lbfcr;

    .line 2
    .line 3
    iget-object p1, p1, Lapbh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbfcr;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqlt;->b:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
