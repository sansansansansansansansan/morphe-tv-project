.class public final Lamyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamzt;


# instance fields
.field public final a:Lawwr;

.field public final b:Lamwf;

.field public final c:Lamwu;

.field private final d:Lbxr;

.field private final e:Lancg;


# direct methods
.method public constructor <init>(Lawwr;Lbxr;Lamwf;Lamwu;Lancg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamyf;->a:Lawwr;

    .line 5
    .line 6
    iput-object p2, p0, Lamyf;->d:Lbxr;

    .line 7
    .line 8
    iput-object p3, p0, Lamyf;->b:Lamwf;

    .line 9
    .line 10
    iput-object p4, p0, Lamyf;->c:Lamwu;

    .line 11
    .line 12
    iput-object p5, p0, Lamyf;->e:Lancg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcnmw;)V
    .locals 0

    .line 1
    invoke-interface {p4}, Lcnmw;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lamym;Ljava/util/List;Ljava/util/Map;Lcnmw;)V
    .locals 1

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lamxx;

    .line 3
    .line 4
    iget-object p2, p2, Lamxx;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p3, p0, Lamyf;->b:Lamwf;

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p4}, Lcnmw;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p2, p0, Lamyf;->d:Lbxr;

    .line 19
    .line 20
    iget-object p3, p0, Lamyf;->e:Lancg;

    .line 21
    .line 22
    invoke-interface {p3, p1}, Lancg;->a(Lamym;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance p4, Lamyd;

    .line 27
    .line 28
    invoke-direct {p4, p0}, Lamyd;-><init>(Lamyf;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lamye;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lamye;-><init>(Lamyf;Lamym;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3, p4, v0}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c(Lcnmw;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcnmw;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcnmw;)V
    .locals 0

    .line 1
    invoke-interface {p4}, Lcnmw;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbqfo;->b:Lbqfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lawwi;

    .line 12
    .line 13
    const/16 v2, 0x28

    .line 14
    .line 15
    iput v2, v1, Lawwi;->j:I

    .line 16
    .line 17
    const/16 v2, 0x18d

    .line 18
    .line 19
    iput v2, v1, Lawwi;->i:I

    .line 20
    .line 21
    const-string v1, "[Creation][Android][Effects]Error retrieving Xeno assets"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lamyf;->a:Lawwr;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lawwr;->a(Lawwq;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lamyc;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lamyc;-><init>(Lamyf;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {p1, p0}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g(Lanai;)V
    .locals 0

    .line 1
    return-void
.end method
