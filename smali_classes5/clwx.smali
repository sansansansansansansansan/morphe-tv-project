.class final Lclwx;
.super Lclnm;
.source "PG"


# instance fields
.field a:Lclnu;

.field final synthetic b:Lclxp;


# direct methods
.method public constructor <init>(Lclxp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclwx;->b:Lclxp;

    .line 2
    .line 3
    invoke-direct {p0}, Lclnm;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcllm;
    .locals 0

    .line 1
    iget-object p0, p0, Lclwx;->b:Lclxp;

    .line 2
    .line 3
    iget-object p0, p0, Lclxp;->I:Lcllm;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic b(Lclnj;)Lclnr;
    .locals 2

    .line 1
    iget-object p0, p0, Lclwx;->b:Lclxp;

    .line 2
    .line 3
    iget-object v0, p0, Lclxp;->o:Lclpw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lclpw;->d()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lclxp;->E:Z

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const-string v1, "Channel is being terminated"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lclxn;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lclxn;-><init>(Lclxp;Lclnj;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final c()Lclpw;
    .locals 0

    .line 1
    iget-object p0, p0, Lclwx;->b:Lclxp;

    .line 2
    .line 3
    iget-object p0, p0, Lclxp;->o:Lclpw;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lclwx;->b:Lclxp;

    .line 2
    .line 3
    iget-object p0, p0, Lclxp;->l:Lclxk;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lclwx;->b:Lclxp;

    .line 2
    .line 3
    iget-object v0, v0, Lclxp;->o:Lclpw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lclpw;->d()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lclww;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lclww;-><init>(Lclwx;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lclmb;Lclns;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lclwx;->b:Lclxp;

    .line 2
    .line 3
    iget-object v1, v0, Lclxp;->o:Lclpw;

    .line 4
    .line 5
    invoke-virtual {v1}, Lclpw;->d()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lclxp;->v:Lclwx;

    .line 12
    .line 13
    if-ne p0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean p0, v0, Lclxp;->w:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, p2}, Lclxp;->k(Lclns;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lclmb;->e:Lclmb;

    .line 24
    .line 25
    if-eq p1, p0, :cond_1

    .line 26
    .line 27
    iget-object p0, v0, Lclxp;->I:Lcllm;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object p1, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object p2, v2, v3

    .line 37
    .line 38
    const-string p2, "Entering {0} state with picker: {1}"

    .line 39
    .line 40
    invoke-virtual {p0, v1, p2, v2}, Lcllm;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lclxp;->q:Lclsg;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lclsg;->a(Lclmb;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
