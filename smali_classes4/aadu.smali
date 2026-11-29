.class public final synthetic Laadu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxi;

.field public final synthetic c:Laaor;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxi;Laaor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laadu;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laadu;->b:Lzxi;

    .line 7
    .line 8
    iput-object p3, p0, Laadu;->c:Laaor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Laaoe;

    .line 2
    .line 3
    iget-object p1, p0, Laadu;->a:Laahf;

    .line 4
    .line 5
    iget-object v0, p1, Laahf;->b:Laark;

    .line 6
    .line 7
    iget-object v1, p0, Laadu;->b:Lzxi;

    .line 8
    .line 9
    const/16 v2, 0x426

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Laahf;->B(ILaark;Lzxi;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Laahf;->i:Lzwo;

    .line 15
    .line 16
    invoke-interface {v0}, Lzwo;->q()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Laahf;->c:Laahg;

    .line 20
    .line 21
    iget-object p0, p0, Laadu;->c:Laaor;

    .line 22
    .line 23
    invoke-virtual {p0}, Laaor;->b()Lzyg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Laahg;->i(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Laagt;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
