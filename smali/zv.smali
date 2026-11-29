.class public final Lzv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field private final b:Lcnhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lzv;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzv;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lzq;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lzq;-><init>(Lzv;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcnhw;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzv;->b:Lcnhl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lzt;
    .locals 0

    .line 1
    iget-object p0, p0, Lzv;->b:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzt;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Leoj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzv;->a()Lzt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzt;->a:Leoj;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Lbxr;Lzo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lbxr;->getLifecycle()Lbxo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lbxo;->a()Lbxn;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lbxn;->a:Lbxn;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lzp;

    .line 21
    .line 22
    invoke-direct {v1, p2, p1}, Lzp;-><init>(Lzo;Lbxr;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lzo;->e(Leom;)Lzn;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Lzn;->d(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lzv;->a()Lzt;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lzt;->a:Leoj;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Leoj;->c(Leok;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lzu;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lzu;-><init>(Lzn;Lbxo;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lbxo;->b(Lbxq;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lzr;

    .line 51
    .line 52
    invoke-direct {p1, v0, p0}, Lzr;-><init>(Lbxo;Lzu;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p2, Lzo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzv;->a()Lzt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Leon;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzv;->a()Lzt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lzt;->a:Leoj;

    .line 6
    .line 7
    new-instance v1, Leot;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Leot;-><init>(Landroid/window/OnBackInvokedDispatcher;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Leoj;->b(Leon;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lzv;->a()Lzt;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lzt;->a:Leoj;

    .line 21
    .line 22
    new-instance v0, Leox;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Leox;-><init>(Landroid/window/OnBackInvokedDispatcher;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, v0, p1}, Leoj;->b(Leon;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
