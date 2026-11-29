.class public final Lardu;
.super Laqmf;
.source "PG"

# interfaces
.implements Laqls;


# instance fields
.field public final a:Lards;

.field private final b:Lardw;

.field private final c:Laphb;

.field private final d:Lbjzl;


# direct methods
.method public constructor <init>(Laqio;Lbjyh;Lcnhe;Lcnhe;Lardw;Lards;Laphb;Lakhq;)V
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x400153d8

    .line 4
    .line 5
    .line 6
    invoke-interface {p8, v0}, Lakhq;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p3, Lardn;

    .line 16
    .line 17
    invoke-direct {p3, p4}, Lardn;-><init>(Lcnhe;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p4, Lardn;

    .line 25
    .line 26
    invoke-direct {p4, p3}, Lardn;-><init>(Lcnhe;)V

    .line 27
    .line 28
    .line 29
    move-object p3, p4

    .line 30
    :goto_0
    invoke-virtual {p2, p3}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lajrx;

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 37
    .line 38
    .line 39
    iput-object p5, p0, Lardu;->b:Lardw;

    .line 40
    .line 41
    iput-object p6, p0, Lardu;->a:Lards;

    .line 42
    .line 43
    iput-object p7, p0, Lardu;->c:Laphb;

    .line 44
    .line 45
    new-instance p1, Lardo;

    .line 46
    .line 47
    invoke-direct {p1, p8}, Lardo;-><init>(Lakhq;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lardu;->d:Lbjzl;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbctc;)Laqje;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lardu;->i(Lbctc;)Lardy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lardu;->f()Laqjd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lardu;->a:Lards;

    .line 6
    .line 7
    check-cast p1, Lardy;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Laqmd;->k(Laqje;Laqlz;Laxdj;Laqjd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lardy;)Lapzg;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lardu;->f()Laqjd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lajje;->a()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laxdi;

    .line 9
    .line 10
    invoke-direct {v1}, Lblen;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lardu;->a:Lards;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, v0}, Laqly;->e(Laqje;Laxdj;Laqjd;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Laqlx;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lajjq;->b(Ljava/util/concurrent/Future;Lbjxt;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Laqmd;->l(Lcom/google/protobuf/MessageLite;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Laqmd;->h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lapzg;

    .line 37
    .line 38
    return-object p0
.end method

.method public final f()Laqjd;
    .locals 3

    .line 1
    invoke-static {}, Laqjd;->e()Laqjc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laqja;

    .line 6
    .line 7
    iget-object v2, p0, Lardu;->c:Laphb;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Laqja;-><init>(Laphb;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Laqfp;

    .line 14
    .line 15
    iput-object v1, v2, Laqfp;->a:Laksn;

    .line 16
    .line 17
    iget-object p0, p0, Lardu;->d:Lbjzl;

    .line 18
    .line 19
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lardm;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Laqjc;->c(Lbjyl;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Laqjc;->a()Laqjd;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final i(Lbctc;)Lardy;
    .locals 1

    .line 1
    iget-object p0, p0, Lardu;->b:Lardw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lardw;->a(Ljava/lang/String;)Lardy;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Laqft;->r(Lbctc;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final j(Lardy;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lardu;->f()Laqjd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Laqmf;->e:Laqlz;

    .line 6
    .line 7
    iget-object p0, p0, Lardu;->a:Lards;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, p2, v0}, Laqmd;->g(Laqje;Laqlz;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
