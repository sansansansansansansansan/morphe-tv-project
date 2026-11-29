.class final Lbcgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcgk;


# instance fields
.field private A:Z

.field private B:Z

.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:I

.field private final c:Ljava/util/Set;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lbvsh;

.field private k:J

.field private l:J

.field private m:I

.field private n:I

.field private o:F

.field private p:Ljava/lang/CharSequence;

.field private q:Ljava/lang/CharSequence;

.field private r:Ljava/lang/CharSequence;

.field private s:Lapzb;

.field private t:Landroid/graphics/Bitmap;

.field private u:Landroid/graphics/Bitmap;

.field private v:Lsdb;

.field private w:Z

.field private x:Ljava/lang/CharSequence;

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbcgl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbcgl;->c:Ljava/util/Set;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lbcgl;->d:I

    .line 20
    .line 21
    iput v0, p0, Lbcgl;->e:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lbcgl;->h:Z

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    iput-object v0, p0, Lbcgl;->p:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-object v0, p0, Lbcgl;->q:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iput-object v0, p0, Lbcgl;->r:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iput-object v0, p0, Lbcgl;->x:Ljava/lang/CharSequence;

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v0, p0, Lbcgl;->o:F

    .line 39
    .line 40
    new-instance v0, Lapzb;

    .line 41
    .line 42
    invoke-direct {v0}, Lapzb;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lbcgl;->s:Lapzb;

    .line 46
    .line 47
    sget-object v0, Lsdb;->a:Lsdb;

    .line 48
    .line 49
    iput-object v0, p0, Lbcgl;->v:Lsdb;

    .line 50
    .line 51
    return-void
.end method

.method private final aa(I)V
    .locals 2

    .line 1
    iget v0, p0, Lbcgl;->b:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lbcgl;->b:I

    .line 5
    .line 6
    iget-object p1, p0, Lbcgl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget p1, p0, Lbcgl;->b:I

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lbcgl;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbcgi;

    .line 36
    .line 37
    iget v1, p0, Lbcgl;->b:I

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lbcgi;->fU(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lbcgl;->b:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcgl;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final B()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgl;->t:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgl;->u:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Lsdb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgl;->v:Lsdb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Lapzb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgl;->s:Lapzb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Lbvsh;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgl;->j:Lbvsh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgl;->r:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgl;->q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgl;->x:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgl;->p:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbcgl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lbcgl;->aa(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final L(Lbcgi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgl;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbcgl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final N(Lbcgi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgl;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbcgl;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbcgl;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbcgl;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgl;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lbcgl;->B:Z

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
    iget-boolean v0, p0, Lbcgl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lbcgl;->A:Z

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
    iget-boolean p0, p0, Lbcgl;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public final U(Lsdb;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbcgl;->v:Lsdb;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lbcgl;->v:Lsdb;

    .line 6
    .line 7
    const/16 p1, 0x1000

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final V()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lbcgl;->e:I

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
    invoke-virtual {p0}, Lbcgl;->M()V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lbcgl;->m(I)I

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean v1, p0, Lbcgl;->w:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lbcgl;->y:I

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lbcgl;->x:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lbcgl;->w:Z

    .line 50
    .line 51
    iput v0, p0, Lbcgl;->y:I

    .line 52
    .line 53
    iput-object p1, p0, Lbcgl;->x:Ljava/lang/CharSequence;

    .line 54
    .line 55
    const/high16 p1, 0x10000

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lbcgl;->K()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final X(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgl;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lbcgl;->h:Z

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    sget v0, Lakwo;->a:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    move-object p2, v0

    .line 11
    :cond_1
    iget-object v0, p0, Lbcgl;->p:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iput-object p1, p0, Lbcgl;->p:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-object v0, p0, Lbcgl;->q:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iput-object p2, p0, Lbcgl;->q:Ljava/lang/CharSequence;

    .line 34
    .line 35
    or-int/lit8 p1, p1, 0x40

    .line 36
    .line 37
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 40
    .line 41
    .line 42
    :cond_4
    return-void
.end method

.method public final Z(Lbvsh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcgl;->j:Lbvsh;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lbcgl;->j:Lbvsh;

    .line 6
    .line 7
    const/16 p1, 0x2000

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lbcgl;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lbcgl;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lbcgl;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbcgl;->M()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbcgl;->e:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbcgl;->m(I)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v0}, Lbcgl;->j(ZZ)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v0}, Lbcgl;->o(ZZ)I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbcgl;->h(Z)I

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lbcgl;->i(J)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lbcgl;->n(J)I

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1, v1}, Lbcgl;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lbcgl;->f(Ljava/lang/CharSequence;)I

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Lbcgl;->w:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iput-boolean v0, p0, Lbcgl;->w:Z

    .line 39
    .line 40
    iput v0, p0, Lbcgl;->y:I

    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    iput-object v2, p0, Lbcgl;->x:Ljava/lang/CharSequence;

    .line 45
    .line 46
    const/high16 v2, 0x10000

    .line 47
    .line 48
    invoke-direct {p0, v2}, Lbcgl;->aa(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v2, Lapzb;

    .line 52
    .line 53
    invoke-direct {v2}, Lapzb;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lbcgl;->q(Lapzb;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v1}, Lbcgl;->p(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lbcgl;->k(Z)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lbcgl;->K()V

    .line 66
    .line 67
    .line 68
    return v0
.end method

.method public final f(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    sget v0, Lakwo;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lbcgl;->r:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Lbcgl;->r:Ljava/lang/CharSequence;

    .line 16
    .line 17
    const/16 p1, 0x400

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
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
    iget-object v0, p0, Lbcgl;->q:Ljava/lang/CharSequence;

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
    iput-object p1, p0, Lbcgl;->q:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/16 p1, 0x40

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h(Z)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgl;->i:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lbcgl;->i:Z

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final i(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcgl;->k:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lbcgl;->k:J

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final j(ZZ)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgl;->f:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lbcgl;->g:Z

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput-boolean p1, p0, Lbcgl;->f:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lbcgl;->g:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k(Z)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgl;->z:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lbcgl;->z:Z

    .line 6
    .line 7
    const/high16 p1, 0x40000

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final l(F)I
    .locals 1

    .line 1
    iget v0, p0, Lbcgl;->o:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lbcgl;->o:F

    .line 8
    .line 9
    const p1, 0x8000

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final m(I)I
    .locals 1

    .line 1
    iget v0, p0, Lbcgl;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lbcgl;->d:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final n(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcgl;->l:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lbcgl;->l:J

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final o(ZZ)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcgl;->A:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lbcgl;->B:Z

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput-boolean p1, p0, Lbcgl;->A:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lbcgl;->B:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final p(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I
    .locals 0

    .line 1
    iput-object p1, p0, Lbcgl;->t:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lbcgl;->u:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/16 p1, 0x100

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final q(Lapzb;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgl;->s:Lapzb;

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
    iput-object p1, p0, Lbcgl;->s:Lapzb;

    .line 18
    .line 19
    const/16 p1, 0x80

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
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
    iget-object v0, p0, Lbcgl;->p:Ljava/lang/CharSequence;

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
    iput-object p1, p0, Lbcgl;->p:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/16 p1, 0x20

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final synthetic s(Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic t(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic u(Lapzb;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic v(Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(II)I
    .locals 0

    .line 1
    iput p1, p0, Lbcgl;->m:I

    .line 2
    .line 3
    iput p2, p0, Lbcgl;->n:I

    .line 4
    .line 5
    const/high16 p1, 0x20000

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lbcgl;->aa(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget p0, p0, Lbcgl;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Lbcgl;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcgl;->k:J

    .line 2
    .line 3
    return-wide v0
.end method
