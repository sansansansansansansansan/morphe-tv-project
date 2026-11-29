.class public final Lbaee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaef;


# instance fields
.field private final a:Lawye;

.field private final b:Laprs;

.field private final c:Lcmec;


# direct methods
.method public constructor <init>(Lawye;Laprs;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaee;->a:Lawye;

    .line 5
    .line 6
    iput-object p2, p0, Lbaee;->b:Laprs;

    .line 7
    .line 8
    iput-object p3, p0, Lbaee;->c:Lcmec;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lbaee;->b:Laprs;

    .line 15
    .line 16
    iget-object v1, p0, Lbaee;->a:Lawye;

    .line 17
    .line 18
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Laprs;->b(Lawyd;)Laprr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x4c

    .line 27
    .line 28
    invoke-interface {v0, v1}, Laprr;->r(I)Lcmed;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lbaee;->c:Lcmec;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcmed;->x(Lcmec;)Lcmed;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lbaec;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lbaec;-><init>(Lbkff;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
