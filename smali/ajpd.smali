.class public final Lajpd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbxo;


# direct methods
.method public constructor <init>(Lbxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lajpd;->a:Lbxo;

    .line 8
    .line 9
    return-void
.end method

.method public static e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcmek;->a:Lcmec;

    .line 12
    .line 13
    invoke-static {v0}, Lcmeh;->a(Lcmec;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final i(Lajpc;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lajpd;->b(Lajpc;)Lcmds;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lajos;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lajos;-><init>(Ljava/util/concurrent/Callable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcmds;->ai(Lcmdx;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcmdc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajpd;->d()Lcmds;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcmwm;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcmwm;-><init>(Lcmdv;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Lajpc;)Lcmds;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajpd;->d()Lcmds;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lajot;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lajot;-><init>(Lajpc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcmds;->r()Lcmds;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c()Lcmds;
    .locals 1

    .line 1
    sget-object v0, Lajpc;->c:Lajpc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajpd;->b(Lajpc;)Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lajoz;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lajoz;-><init>(Lajpd;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcmuq;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcmuq;-><init>(Lcmdu;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcnfe;->l:Lcmfq;

    .line 12
    .line 13
    return-object p0
.end method

.method public final f(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    sget-object v0, Lajpc;->a:Lajpc;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lajpd;->i(Lajpc;Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    sget-object v0, Lajpc;->c:Lajpc;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lajpd;->i(Lajpc;Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    sget-object v0, Lajpc;->b:Lajpc;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lajpd;->i(Lajpc;Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
