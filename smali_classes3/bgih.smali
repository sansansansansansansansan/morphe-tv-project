.class public final Lbgih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgho;


# instance fields
.field public final a:Lckup;

.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Lcfnb;

.field public final g:Lawyd;

.field public final h:Lasil;

.field public i:Z

.field public final j:Lcnhl;

.field private final k:Lckup;

.field private final l:Lapex;

.field private final m:Lckup;

.field private final n:Lasee;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private p:Lcnvp;

.field private final q:Lcnhl;

.field private final r:Lcnhl;

.field private final s:Lcnhl;


# direct methods
.method public constructor <init>(Lckup;Lckup;Lapex;Lckup;Lckup;Lckup;Lckup;Lckup;Lcfnb;Lawyd;Lasee;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgih;->k:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lbgih;->a:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lbgih;->l:Lapex;

    .line 9
    .line 10
    iput-object p4, p0, Lbgih;->b:Lckup;

    .line 11
    .line 12
    iput-object p5, p0, Lbgih;->c:Lckup;

    .line 13
    .line 14
    iput-object p6, p0, Lbgih;->d:Lckup;

    .line 15
    .line 16
    iput-object p7, p0, Lbgih;->e:Lckup;

    .line 17
    .line 18
    iput-object p8, p0, Lbgih;->m:Lckup;

    .line 19
    .line 20
    iput-object p9, p0, Lbgih;->f:Lcfnb;

    .line 21
    .line 22
    iput-object p10, p0, Lbgih;->g:Lawyd;

    .line 23
    .line 24
    iput-object p11, p0, Lbgih;->n:Lasee;

    .line 25
    .line 26
    iput-object p12, p0, Lbgih;->h:Lasil;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbgih;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance p1, Lbgia;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lbgia;-><init>(Lbgih;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcnhw;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lbgih;->q:Lcnhl;

    .line 47
    .line 48
    new-instance p1, Lbgib;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lbgib;-><init>(Lbgih;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcnhw;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lbgih;->j:Lcnhl;

    .line 59
    .line 60
    new-instance p1, Lbgic;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lbgic;-><init>(Lbgih;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcnhw;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lbgih;->r:Lcnhl;

    .line 71
    .line 72
    new-instance p1, Lbgid;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lbgid;-><init>(Lbgih;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lcnhw;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lbgih;->s:Lcnhl;

    .line 83
    .line 84
    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbgih;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x27

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbgih;->v(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbgih;->h:Lasil;

    .line 11
    .line 12
    const-string v0, "gw_arnnaf"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v0, 0x22

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lbgih;->v(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbgih;->h:Lasil;

    .line 24
    .line 25
    const-string v0, "gw_aier"

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final synthetic b()Lbkgg;
    .locals 0

    .line 1
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Lbqlf;)Lbqlf;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgih;->p:Lcnvp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lbgih;->p:Lcnvp;

    .line 10
    .line 11
    iget-object v0, p0, Lbgih;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lbgih;->i:Z

    .line 18
    .line 19
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcflp;->a:Lcflp;

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcflp;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbgih;->f:Lcfnb;

    .line 22
    .line 23
    iget v1, v0, Lcfnb;->f:I

    .line 24
    .line 25
    const/16 v2, 0x39

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcfnb;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lbnwx;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lbnwx;->a:Lbnwx;

    .line 35
    .line 36
    :goto_0
    iget-object v0, v0, Lbnwx;->b:Lbnjq;

    .line 37
    .line 38
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p1, Lcflp;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbqlf;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p0, p0, Lbgih;->l:Lapex;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 56
    .line 57
    .line 58
    :catch_0
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbgih;->s()Lbghi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lbghi;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lbgih;->i:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v0, "error_type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "6"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 p1, 0x26

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lbgih;->v(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lbgih;->h:Lasil;

    .line 45
    .line 46
    const-string v0, "gw_arnaf"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Lbgih;->s:Lcnhl;

    .line 57
    .line 58
    invoke-interface {v1}, Lcnhl;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/net/Uri;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {p1, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    const/16 p1, 0x29

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lbgih;->v(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lbgih;->h:Lasil;

    .line 82
    .line 83
    const-string v0, "gw_arnsu"

    .line 84
    .line 85
    invoke-interface {p1, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/16 p1, 0x27

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lbgih;->v(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lbgih;->h:Lasil;

    .line 95
    .line 96
    const-string v0, "gw_arnnaf"

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    const/4 p1, 0x0

    .line 102
    iput-boolean p1, p0, Lbgih;->i:Z

    .line 103
    .line 104
    return-void
.end method

.method public final h(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lbgih;->s()Lbghi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lbghi;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lbgih;->w()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lbgih;->i:Z

    .line 28
    .line 29
    return-void
.end method

.method public final i(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lbgih;->s()Lbghi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lbghi;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lbgih;->w()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lbgih;->i:Z

    .line 28
    .line 29
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbgih;->s()Lbghi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lbghi;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lbgih;->w()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lbgih;->i:Z

    .line 15
    .line 16
    return-void
.end method

.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbgih;->f:Lcfnb;

    .line 8
    .line 9
    iget p1, p1, Lcfnb;->j:I

    .line 10
    .line 11
    invoke-static {p1}, Lcfmi;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x4

    .line 20
    if-ne p1, v1, :cond_4

    .line 21
    .line 22
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lbgih;->s()Lbghi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "error_type"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "6"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lbgih;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const/16 p1, 0x22

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lbgih;->v(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lbgih;->h:Lasil;

    .line 69
    .line 70
    const-string v1, "gw_aier"

    .line 71
    .line 72
    invoke-interface {p1, v1}, Lasil;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lbgih;->s()Lbghi;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const/16 v2, 0x24

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lbgih;->v(I)V

    .line 84
    .line 85
    .line 86
    const-string v2, "gw_ars"

    .line 87
    .line 88
    invoke-interface {p1, v2}, Lasil;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lbgih;->k:Lckup;

    .line 92
    .line 93
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p1, Lcntx;

    .line 101
    .line 102
    new-instance v2, Lbgig;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v2, p0, v1, v3}, Lbgig;-><init>(Lbgih;Lbghi;Lcnle;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-static {p1, v3, v0, v2, v1}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lbgih;->p:Lcnvp;

    .line 114
    .line 115
    :cond_3
    return p2

    .line 116
    :cond_4
    :goto_0
    return v0
.end method

.method public final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic q(Lbvmw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Lbkvy;Landroid/webkit/WebSettings;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbgih;->g:Lawyd;

    .line 5
    .line 6
    invoke-interface {p0}, Lawyd;->t()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "signed_in"

    .line 13
    .line 14
    const-string p2, "t"

    .line 15
    .line 16
    invoke-virtual {p1, p0, p2}, Lbkvy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final s()Lbghi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgih;->q:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbghi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t(Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbgih;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcnlm;

    .line 11
    .line 12
    new-instance v1, Lbgie;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lbgie;-><init>(Lbgih;Lcnle;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 28
    .line 29
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgih;->r:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgih;->m:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcljv;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba4cb9

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lbgih;->n:Lasee;

    .line 21
    .line 22
    iget-object p0, p0, Lbgih;->f:Lcfnb;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, p0, p1, v1}, Lbghy;->h(Lasee;Lcfnb;ILandroid/webkit/WebResourceResponse;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
