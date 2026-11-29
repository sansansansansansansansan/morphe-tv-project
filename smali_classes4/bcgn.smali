.class final Lbcgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcgk;


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lbvsh;

.field private h:J

.field private i:I

.field private j:I

.field private k:F

.field private l:Ljava/lang/CharSequence;

.field private m:Ljava/lang/CharSequence;

.field private n:Ljava/lang/CharSequence;

.field private o:J

.field private p:Lapzb;

.field private q:Landroid/graphics/Bitmap;

.field private r:Landroid/graphics/Bitmap;

.field private s:Lsdb;

.field private t:Z

.field private u:Ljava/lang/CharSequence;

.field private v:I

.field private w:Z

.field private x:Z

.field private y:Z

.field private final z:Lbcgm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbcgn;->a:I

    .line 6
    .line 7
    iput v0, p0, Lbcgn;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lbcgn;->e:Z

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lbcgn;->m:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput-object v0, p0, Lbcgn;->n:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-object v0, p0, Lbcgn;->l:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iput-object v0, p0, Lbcgn;->u:Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v0, p0, Lbcgn;->k:F

    .line 25
    .line 26
    new-instance v0, Lapzb;

    .line 27
    .line 28
    invoke-direct {v0}, Lapzb;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lbcgn;->p:Lapzb;

    .line 32
    .line 33
    sget-object v0, Lsdb;->a:Lsdb;

    .line 34
    .line 35
    iput-object v0, p0, Lbcgn;->s:Lsdb;

    .line 36
    .line 37
    new-instance v0, Lbcgm;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lbcgn;->z:Lbcgm;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcgn;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final B()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgn;->z:Lbcgm;

    .line 2
    .line 3
    iget-object p0, p0, Lbcgn;->q:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v1, v0, Lbcgm;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-boolean v0, v0, Lbcgm;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final C()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgn;->z:Lbcgm;

    .line 2
    .line 3
    iget-object p0, p0, Lbcgn;->r:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v1, v0, Lbcgm;->d:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-boolean v0, v0, Lbcgm;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final D()Lsdb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgn;->s:Lsdb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Lapzb;
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgn;->z:Lbcgm;

    .line 2
    .line 3
    iget-object p0, p0, Lbcgn;->p:Lapzb;

    .line 4
    .line 5
    iget-object v1, v0, Lbcgm;->e:Lapzb;

    .line 6
    .line 7
    iget-boolean v0, v0, Lbcgm;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final F()Lbvsh;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgn;->g:Lbvsh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgn;->l:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgn;->n:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lbcgn;->z:Lbcgm;

    .line 8
    .line 9
    iget-object v1, p0, Lbcgm;->b:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-boolean p0, p0, Lbcgm;->f:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final I()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgn;->u:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgn;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lbcgn;->z:Lbcgm;

    .line 8
    .line 9
    iget-object v1, p0, Lbcgm;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-boolean p0, p0, Lbcgm;->f:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Lbcgi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lbcgi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbcgn;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbcgn;->z:Lbcgm;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbcgn;->f:Z

    .line 4
    .line 5
    iget-boolean v0, v0, Lbcgm;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbcgn;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgn;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lbcgn;->y:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgn;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lbcgn;->x:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final T()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbcgn;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final U(Lsdb;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbcgn;->s:Lsdb;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lbcgn;->s:Lsdb;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final V()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lbcgn;->b:I

    .line 3
    .line 4
    return-void
.end method

.method public final W(Lbaut;)V
    .locals 4

    .line 1
    iget v0, p1, Lbaut;->j:I

    .line 2
    .line 3
    invoke-static {v0}, Lbaus;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    sget-object v2, Lbcgj;->a:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p1, p1, Lbaut;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lbcgn;->m(I)I

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean v1, p0, Lbcgn;->t:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v1, p0, Lbcgn;->v:I

    .line 34
    .line 35
    if-ne v1, v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lbcgn;->u:Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Lbcgn;->t:Z

    .line 49
    .line 50
    iput v0, p0, Lbcgn;->v:I

    .line 51
    .line 52
    iput-object p1, p0, Lbcgn;->u:Ljava/lang/CharSequence;

    .line 53
    .line 54
    return-void
.end method

.method public final X(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgn;->e:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lbcgn;->e:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbcgn;->r(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lbcgn;->g(Ljava/lang/CharSequence;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Z(Lbvsh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcgn;->g:Lbvsh;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lbcgn;->g:Lbvsh;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lbcgn;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lbcgn;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbcgn;->z:Lbcgm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lbcgm;->d(Ljava/lang/CharSequence;)I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbcgm;->a(Ljava/lang/CharSequence;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Lbcgm;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbcgm;->c(Lapzb;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lbcgm;->e(Z)V

    .line 18
    .line 19
    .line 20
    const/high16 p0, 0x80000

    .line 21
    .line 22
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lbcgn;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 5

    .line 1
    iget v0, p0, Lbcgn;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbcgn;->m(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v1}, Lbcgn;->j(ZZ)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    or-int/2addr v0, v2

    .line 13
    invoke-virtual {p0, v1, v1}, Lbcgn;->o(ZZ)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    or-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v1}, Lbcgn;->h(Z)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    or-int/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Lbcgn;->i(J)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    or-int/2addr v0, v4

    .line 30
    invoke-virtual {p0, v2, v3}, Lbcgn;->n(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    or-int/2addr v0, v2

    .line 35
    const-string v2, ""

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lbcgn;->r(Ljava/lang/CharSequence;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    or-int/2addr v0, v3

    .line 42
    invoke-virtual {p0, v2}, Lbcgn;->g(Ljava/lang/CharSequence;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    or-int/2addr v0, v3

    .line 47
    invoke-virtual {p0, v2}, Lbcgn;->f(Ljava/lang/CharSequence;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    or-int/2addr v0, v3

    .line 52
    iget-boolean v3, p0, Lbcgn;->t:Z

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iput-boolean v1, p0, Lbcgn;->t:Z

    .line 57
    .line 58
    iput v1, p0, Lbcgn;->v:I

    .line 59
    .line 60
    iput-object v2, p0, Lbcgn;->u:Ljava/lang/CharSequence;

    .line 61
    .line 62
    const/high16 v2, 0x10000

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v2, v1

    .line 66
    :goto_0
    or-int/2addr v0, v2

    .line 67
    new-instance v2, Lapzb;

    .line 68
    .line 69
    invoke-direct {v2}, Lapzb;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lbcgn;->q(Lapzb;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    or-int/2addr v0, v2

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p0, v2, v2}, Lbcgn;->p(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    or-int/2addr v0, v2

    .line 83
    invoke-virtual {p0, v1}, Lbcgn;->k(Z)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    or-int/2addr v0, v1

    .line 88
    invoke-virtual {p0}, Lbcgn;->c()I

    .line 89
    .line 90
    .line 91
    const/high16 p0, 0x80000

    .line 92
    .line 93
    or-int/2addr p0, v0

    .line 94
    return p0
.end method

.method public final f(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lbcgn;->l:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lbcgn;->l:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/16 p0, 0x400

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final g(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lbcgn;->n:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lbcgn;->n:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/16 p0, 0x40

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final h(Z)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgn;->f:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lbcgn;->f:Z

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcgn;->o:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lbcgn;->o:J

    .line 8
    .line 9
    const/16 p0, 0x8

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final j(ZZ)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgn;->c:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lbcgn;->d:Z

    .line 6
    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lbcgn;->c:Z

    .line 13
    .line 14
    iput-boolean p2, p0, Lbcgn;->d:Z

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    return p0
.end method

.method public final k(Z)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgn;->w:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lbcgn;->w:Z

    .line 6
    .line 7
    const/high16 p0, 0x40000

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final l(F)I
    .locals 1

    .line 1
    iget v0, p0, Lbcgn;->k:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lbcgn;->k:F

    .line 8
    .line 9
    const p0, 0x8000

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m(I)I
    .locals 1

    .line 1
    iget v0, p0, Lbcgn;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lbcgn;->a:I

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final n(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcgn;->h:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lbcgn;->h:J

    .line 8
    .line 9
    const/16 p0, 0x10

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final o(ZZ)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgn;->x:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lbcgn;->y:Z

    .line 6
    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lbcgn;->x:Z

    .line 13
    .line 14
    iput-boolean p2, p0, Lbcgn;->y:Z

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    return p0
.end method

.method public final p(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbcgn;->q:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbcgn;->r:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iput-object p1, p0, Lbcgn;->q:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iput-object p2, p0, Lbcgn;->r:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    const/16 p0, 0x100

    .line 20
    .line 21
    return p0
.end method

.method public final q(Lapzb;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgn;->p:Lapzb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapzb;->e()Lcdrx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lapzb;->e()Lcdrx;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lbcgn;->p:Lapzb;

    .line 18
    .line 19
    const/16 p0, 0x80

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final r(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lbcgn;->m:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lbcgn;->m:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final s(Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgn;->z:Lbcgm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbcgm;->a(Ljava/lang/CharSequence;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgn;->z:Lbcgm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbcgm;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u(Lapzb;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgn;->z:Lbcgm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbcgm;->c(Lapzb;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgn;->z:Lbcgm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbcgm;->d(Ljava/lang/CharSequence;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w(II)I
    .locals 0

    .line 1
    iput p1, p0, Lbcgn;->i:I

    .line 2
    .line 3
    iput p2, p0, Lbcgn;->j:I

    .line 4
    .line 5
    const/high16 p0, 0x20000

    .line 6
    .line 7
    return p0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget p0, p0, Lbcgn;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Lbcgn;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcgn;->o:J

    .line 2
    .line 3
    return-wide v0
.end method
