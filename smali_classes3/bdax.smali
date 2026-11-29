.class public final Lbdax;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakmq;

.field public final b:Lbdwy;

.field public final c:Lcliw;

.field public d:Lbdaw;

.field public e:Lbdgi;

.field public f:I

.field public g:Z

.field public final h:Lcnge;

.field public i:Z

.field public j:Z

.field private final k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakmq;Lbdwy;Lcliw;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbdax;->f:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lbdax;->g:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcnge;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lbdax;->h:Lcnge;

    .line 19
    .line 20
    iput-boolean v0, p0, Lbdax;->i:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lbdax;->j:Z

    .line 23
    .line 24
    iput-object p1, p0, Lbdax;->k:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lbdax;->a:Lakmq;

    .line 27
    .line 28
    iput-object p3, p0, Lbdax;->b:Lbdwy;

    .line 29
    .line 30
    iput-object p4, p0, Lbdax;->c:Lcliw;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget-object v0, p0, Lbdax;->b:Lbdwy;

    .line 2
    .line 3
    iget-object v1, v0, Lbdwy;->e:Lcljq;

    .line 4
    .line 5
    const-wide/32 v2, 0x2b6bf4d

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lbdax;->k:Landroid/content/Context;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lalmu;->b(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Laktb;->i(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-static {v2}, Laktb;->g(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    const/4 v3, 0x0

    .line 35
    cmpg-float v3, v1, v3

    .line 36
    .line 37
    if-lez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lbdwy;->a()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    div-float/2addr v2, v1

    .line 44
    cmpl-float v0, v2, v0

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :goto_0
    return v4

    .line 49
    :cond_1
    iget p0, p0, Lbdax;->f:I

    .line 50
    .line 51
    return p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbdax;->g:Z

    .line 2
    .line 3
    iget-object p0, p0, Lbdax;->h:Lcnge;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbdax;->j:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lbdax;->b:Lbdwy;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbdwy;->as()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lbdax;->d:Lbdaw;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Lbdax;->j:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Lbdaw;->l()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lbatu;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbdax;->b:Lbdwy;

    .line 2
    .line 3
    iget-object p0, p0, Lbdwy;->h:Lclip;

    .line 4
    .line 5
    const-wide/32 v0, 0x2ba5d2b

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-static {p1}, Lbdxb;->g(Lbatu;)Lcbdr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1}, Lbdxb;->g(Lbatu;)Lcbdr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lbdxb;->H(Lcbdr;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v1, 0xc

    .line 30
    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p0}, Lbdxb;->o(Lcbdr;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lbdxb;->r(Lcbdr;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-static {p0}, Lbdxb;->s(Lcbdr;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Lbdxb;->v(Lcbdr;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    :goto_0
    return v0
.end method
