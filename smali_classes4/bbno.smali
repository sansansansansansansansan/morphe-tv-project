.class public final synthetic Lbbno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbbod;

.field public final synthetic b:Lbbnf;

.field public final synthetic c:Lbbia;

.field public final synthetic d:Lbatu;


# direct methods
.method public synthetic constructor <init>(Lbbod;Lbbnf;Lbbia;Lbatu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbno;->a:Lbbod;

    .line 5
    .line 6
    iput-object p2, p0, Lbbno;->b:Lbbnf;

    .line 7
    .line 8
    iput-object p3, p0, Lbbno;->c:Lbbia;

    .line 9
    .line 10
    iput-object p4, p0, Lbbno;->d:Lbatu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbbno;->a:Lbbod;

    .line 8
    .line 9
    iget-object v2, p0, Lbbno;->b:Lbbnf;

    .line 10
    .line 11
    iget-object v3, p0, Lbbno;->d:Lbatu;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, v1, Lbbod;->a:Lbbkt;

    .line 16
    .line 17
    invoke-interface {v2}, Lbbnf;->b()Lbatz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbatj;

    .line 26
    .line 27
    invoke-virtual {p0, v3, v0, p1}, Lbbkt;->B(Lbatu;Lbatz;Lbatj;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lbbno;->c:Lbbia;

    .line 32
    .line 33
    invoke-virtual {v1, v2, p0, v3}, Lbbod;->g(Lbbnf;Lbbia;Lbatu;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
