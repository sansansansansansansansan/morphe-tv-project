.class public final synthetic Lafpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/Callbacks$StatusCallback;


# instance fields
.field public final synthetic a:Lafqk;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lafqk;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafpv;->a:Lafqk;

    .line 5
    .line 6
    iput-object p2, p0, Lafpv;->b:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompletion(ZLjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lafqk;->c:Lafae;

    .line 4
    .line 5
    new-instance v0, Lafad;

    .line 6
    .line 7
    sget-object v1, Lafaf;->c:Lafaf;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/Exception;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lafad;->a:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-virtual {v0}, Lafad;->c()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string p2, "Xeno processor reported a failure to stop."

    .line 26
    .line 27
    invoke-virtual {v0, p2, p1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lafpv;->b:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    iget-object p0, p0, Lafpv;->a:Lafqk;

    .line 33
    .line 34
    iget-object p2, p0, Lafqk;->e:Lafql;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lafpl;

    .line 40
    .line 41
    invoke-direct {v0, p2}, Lafpl;-><init>(Lafql;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lafqk;->n:Lafsx;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lafsx;->i(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
