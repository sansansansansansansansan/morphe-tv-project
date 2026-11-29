.class final Lbbjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lbatu;

.field final synthetic c:Lbatz;

.field final synthetic d:Lbbjk;


# direct methods
.method public constructor <init>(Lbbjk;ILbatu;Lbatz;)V
    .locals 0

    .line 1
    iput p2, p0, Lbbjj;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lbbjj;->b:Lbatu;

    .line 4
    .line 5
    iput-object p4, p0, Lbbjj;->c:Lbatz;

    .line 6
    .line 7
    iput-object p1, p0, Lbbjj;->d:Lbbjk;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbbjj;->d:Lbbjk;

    .line 2
    .line 3
    iget-object v1, v0, Lbbjk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget v2, p0, Lbbjj;->a:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v2, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Lbbjk;->d:Lawwr;

    .line 15
    .line 16
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lbqfo;->d:Lbqfo;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lawwp;->c(Lbqfo;)V

    .line 23
    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lawwi;

    .line 27
    .line 28
    const/16 v4, 0x15

    .line 29
    .line 30
    iput v4, v3, Lawwi;->j:I

    .line 31
    .line 32
    const-string v3, "Failed to process inlined PlayerResponse"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lawwp;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lawwp;->a()Lawwq;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v1, p1}, Lawwr;->a(Lawwq;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lbbjj;->b:Lbatu;

    .line 48
    .line 49
    iget-object p0, p0, Lbbjj;->c:Lbatz;

    .line 50
    .line 51
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, p1, p0, v1}, Lbbjk;->a(Lbatu;Lbatz;Lj$/util/Optional;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lbbjj;->a:I

    .line 2
    .line 3
    check-cast p1, Lbatj;

    .line 4
    .line 5
    iget-object v1, p0, Lbbjj;->d:Lbbjk;

    .line 6
    .line 7
    iget-object v2, v1, Lbbjk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lbbjj;->b:Lbatu;

    .line 17
    .line 18
    iget-object p0, p0, Lbbjj;->c:Lbatz;

    .line 19
    .line 20
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, v0, p0, p1}, Lbbjk;->a(Lbatu;Lbatz;Lj$/util/Optional;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lbatu;->M()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-object p0, v1, Lbbjk;->a:Lbbkt;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbbkt;->ai()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
