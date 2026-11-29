.class public final synthetic Llgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lllc;

.field public final synthetic b:Llgs;

.field public final synthetic c:Lawjq;


# direct methods
.method public synthetic constructor <init>(Lllc;Llgs;Lawjq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgm;->a:Lllc;

    .line 5
    .line 6
    iput-object p2, p0, Llgm;->b:Llgs;

    .line 7
    .line 8
    iput-object p3, p0, Llgm;->c:Lawjq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Llgm;->c:Lawjq;

    .line 2
    .line 3
    check-cast p1, Lbwvc;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v1, p0, Llgm;->b:Llgs;

    .line 9
    .line 10
    iget-object p0, p0, Llgm;->a:Lllc;

    .line 11
    .line 12
    sget-object v2, Lajkw;->ax:Lajkw;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lllc;->b(Lajkw;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Llgs;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v3, p1, Lbwvc;->c:Lbnjc;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1, v0}, Llgs;->a(Lawjq;)Llgz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v3, p1, Lbwvc;->c:Lbnjc;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lbwvc;->d:Lbwuk;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lbwuk;->a:Lbwuk;

    .line 45
    .line 46
    :cond_2
    iget-object v4, v1, Llgs;->e:Lwjp;

    .line 47
    .line 48
    iget-object v5, v1, Llgs;->m:Lckup;

    .line 49
    .line 50
    invoke-virtual {v0, v3, p1, v4, v5}, Llgz;->k(Ljava/util/List;Lbwuk;Lwjp;Lckup;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v1, p0}, Llgs;->e(Lllc;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 57
    .line 58
    .line 59
    :goto_1
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method
