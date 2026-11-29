.class public final Lniw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lngy;

.field public final b:Lnpo;

.field public final c:Lbbkw;

.field public final d:Lnvo;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcmep;

.field public final h:Lniv;

.field public final i:Lnpn;

.field public j:Lajdz;

.field public k:Z

.field public l:Landroid/net/Uri;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field private final q:Lbevc;

.field private final r:Lcnhe;

.field private final s:Lajdx;


# direct methods
.method public constructor <init>(Lngy;Lbevc;Lnpo;Lbbkw;Lnvo;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lniw;->g:Lcmep;

    .line 10
    .line 11
    new-instance v0, Lniv;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lniv;-><init>(Lniw;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lniw;->h:Lniv;

    .line 17
    .line 18
    iput-object p1, p0, Lniw;->a:Lngy;

    .line 19
    .line 20
    iput-object p2, p0, Lniw;->q:Lbevc;

    .line 21
    .line 22
    iput-object p3, p0, Lniw;->b:Lnpo;

    .line 23
    .line 24
    iput-object p4, p0, Lniw;->c:Lbbkw;

    .line 25
    .line 26
    iput-object p5, p0, Lniw;->d:Lnvo;

    .line 27
    .line 28
    iput-object p6, p0, Lniw;->r:Lcnhe;

    .line 29
    .line 30
    iput-object p7, p0, Lniw;->e:Lcnhe;

    .line 31
    .line 32
    iput-object p8, p0, Lniw;->f:Lcnhe;

    .line 33
    .line 34
    new-instance p2, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lniq;

    .line 40
    .line 41
    invoke-direct {p3, p0, p1}, Lniq;-><init>(Lniw;Lngy;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lajef;

    .line 45
    .line 46
    invoke-direct {p1, p2, p3}, Lajef;-><init>(Landroid/os/Handler;Lajdx;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lniw;->s:Lajdx;

    .line 50
    .line 51
    new-instance p1, Lnip;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lnip;-><init>(Lniw;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lniw;->i:Lnpn;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lniw;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lniw;->n:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lniw;->l:Landroid/net/Uri;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lniw;->s:Lajdx;

    .line 16
    .line 17
    new-instance v2, Lajdz;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lajdz;-><init>(Lajdx;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lniw;->j:Lajdz;

    .line 23
    .line 24
    iget-object v1, p0, Lniw;->q:Lbevc;

    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, Lbevc;->i(Landroid/net/Uri;Lajdx;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lniw;->a:Lngy;

    .line 30
    .line 31
    invoke-virtual {v0}, Lngy;->B()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lniw;->c:Lbbkw;

    .line 35
    .line 36
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lbbkt;->v()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p0, p0, Lniw;->a:Lngy;

    .line 45
    .line 46
    invoke-virtual {p0}, Lngy;->f()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b(Lapzb;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lniw;->a:Lngy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lngy;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lngy;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lapzb;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Lapzb;->b(II)Lapza;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lapza;->a()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, v4

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lniw;->l:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p0, Lniw;->n:Z

    .line 54
    .line 55
    iput-object v4, p0, Lniw;->l:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lngy;->x(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object p1, p0, Lniw;->l:Landroid/net/Uri;

    .line 61
    .line 62
    invoke-virtual {p0}, Lniw;->a()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final c(Lnpf;)V
    .locals 1

    .line 1
    new-instance v0, Lapzb;

    .line 2
    .line 3
    invoke-interface {p1}, Lnpf;->e()Lcdrx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lapzb;-><init>(Lcdrx;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lniw;->j:Lajdz;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lajdz;->d()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lniw;->j:Lajdz;

    .line 21
    .line 22
    invoke-virtual {p1}, Lajdz;->c()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lniw;->j:Lajdz;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Lniw;->b(Lapzb;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lniw;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lniw;->d:Lnvo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnvo;->a()Lnvn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lnvo;->g(Lnvn;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lniw;->r:Lcnhe;

    .line 18
    .line 19
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Latqn;

    .line 24
    .line 25
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v0, p0, Lniw;->m:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean p0, p0, Lniw;->o:Z

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method
