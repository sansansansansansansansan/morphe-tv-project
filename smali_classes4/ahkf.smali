.class public final synthetic Lahkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahko;

.field public final synthetic b:Laqdn;

.field public final synthetic c:Lbclt;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lahko;Laqdn;Lbclt;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahkf;->a:Lahko;

    .line 5
    .line 6
    iput-object p2, p0, Lahkf;->b:Laqdn;

    .line 7
    .line 8
    iput-object p3, p0, Lahkf;->c:Lbclt;

    .line 9
    .line 10
    iput-object p4, p0, Lahkf;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lahkf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lahkf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lavr;

    .line 8
    .line 9
    iget-object v1, p0, Lahkf;->a:Lahko;

    .line 10
    .line 11
    iget-object v2, p0, Lahkf;->b:Laqdn;

    .line 12
    .line 13
    iget-object v3, p0, Lahkf;->c:Lbclt;

    .line 14
    .line 15
    iget-object p0, p0, Lahkf;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, p0}, Lahko;->e(Laqdn;Lbclt;Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Laifg;

    .line 36
    .line 37
    invoke-virtual {v3}, Laifg;->o()Lboml;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lboml;->b:Lboml;

    .line 42
    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    iget-object v1, v1, Lahko;->f:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {v3}, Laifg;->k()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lavr;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method
