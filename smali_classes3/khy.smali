.class public final synthetic Lkhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lkib;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbnkv;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkib;Ljava/lang/String;Lbnkv;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkhy;->a:Lkib;

    .line 5
    .line 6
    iput-object p2, p0, Lkhy;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkhy;->c:Lbnkv;

    .line 9
    .line 10
    iput p4, p0, Lkhy;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    const-class v0, Lkia;

    .line 2
    .line 3
    check-cast p1, Lbhzu;

    .line 4
    .line 5
    iget-object v1, p0, Lkhy;->a:Lkib;

    .line 6
    .line 7
    iget-object v1, v1, Lkib;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lkia;

    .line 14
    .line 15
    invoke-interface {p1}, Lkia;->f()Lkhv;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lkhv;->b:Lakgg;

    .line 25
    .line 26
    new-instance v2, Lkht;

    .line 27
    .line 28
    iget-object v3, p0, Lkhy;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lkhy;->c:Lbnkv;

    .line 31
    .line 32
    iget p0, p0, Lkhy;->d:I

    .line 33
    .line 34
    invoke-direct {v2, v3, v4, p0, v0}, Lkht;-><init>(Ljava/lang/String;Lbnkv;ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v1, Lkhu;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lkhu;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lkhv;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-virtual {p0, v1, p1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
