.class public final Lhyi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:Lhwh;

.field public c:Lhqg;

.field public d:Lhgn;

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Ljava/util/List;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lhkp;

.field public q:Z

.field public r:Lhxy;

.field public s:Z

.field public t:Z

.field public u:Lbfwi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    .line 6
    iput v0, p0, Lhyi;->a:F

    .line 7
    .line 8
    sget-object v0, Lhqg;->N:Lhqg;

    .line 9
    .line 10
    iput-object v0, p0, Lhyi;->c:Lhqg;

    .line 11
    .line 12
    sget-object v0, Lhyr;->a:Ljava/lang/reflect/Field;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lhyi;->f:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lhyi;->i:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lhyi;->j:Z

    .line 21
    .line 22
    sget-boolean v2, Lhqg;->h:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lhyi;->k:Z

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, p0, Lhyi;->l:I

    .line 28
    .line 29
    sget-boolean v2, Lhqg;->g:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lhyi;->m:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lhyi;->n:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lhyi;->o:Z

    .line 36
    .line 37
    sget-boolean v1, Lhqg;->t:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lhyi;->q:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lhyi;->s:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lhyi;->t:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lhgn;)Lhyr;
    .locals 3

    .line 1
    invoke-static {p1}, Lhgn;->e(Lhgn;)Lhgn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lhyi;->d:Lhgn;

    .line 6
    .line 7
    iget-object v0, p0, Lhyi;->p:Lhkp;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/facebook/litho/ComponentTree;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->c:Lhkp;

    .line 20
    .line 21
    :goto_0
    iput-object v0, p0, Lhyi;->p:Lhkp;

    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lhyi;->i:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :cond_2
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v0, v1

    .line 40
    :goto_1
    iput-boolean v0, p0, Lhyi;->i:Z

    .line 41
    .line 42
    sget-boolean v0, Lhqg;->a:Z

    .line 43
    .line 44
    iget-boolean v0, p0, Lhyi;->n:Z

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p1, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->m:Z

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    :cond_4
    move v1, v2

    .line 57
    :cond_5
    iput-boolean v1, p0, Lhyi;->n:Z

    .line 58
    .line 59
    iget-object v0, p0, Lhyi;->b:Lhwh;

    .line 60
    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    iget-object p1, p1, Lhgn;->a:Landroid/content/Context;

    .line 64
    .line 65
    new-instance v0, Lhwk;

    .line 66
    .line 67
    invoke-direct {v0, p1, v2}, Lhwk;-><init>(Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lhyi;->b:Lhwh;

    .line 71
    .line 72
    :cond_6
    new-instance p1, Lhyr;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lhyr;-><init>(Lhyi;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final b(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lhyi;->l:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "Estimated viewport count must be > 0: 0"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
