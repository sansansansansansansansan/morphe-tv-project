.class public Lhcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:F

.field public b:Lgqj;

.field public c:Lglz;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:Lgoa;

.field public l:Z

.field public m:Lgof;

.field public n:Ljava/util/Map;

.field public o:Ljava/lang/Class;

.field public p:Landroid/content/res/Resources$Theme;

.field public q:Z

.field public r:Z

.field public s:Z

.field private t:I

.field private u:Z

.field private v:Landroid/graphics/drawable/Drawable;

.field private w:I

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lhcj;->a:F

    .line 7
    .line 8
    sget-object v0, Lgqj;->d:Lgqj;

    .line 9
    .line 10
    iput-object v0, p0, Lhcj;->b:Lgqj;

    .line 11
    .line 12
    sget-object v0, Lglz;->c:Lglz;

    .line 13
    .line 14
    iput-object v0, p0, Lhcj;->c:Lglz;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lhcj;->h:Z

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lhcj;->i:I

    .line 21
    .line 22
    iput v1, p0, Lhcj;->j:I

    .line 23
    .line 24
    sget-object v1, Lhdy;->b:Lhdy;

    .line 25
    .line 26
    iput-object v1, p0, Lhcj;->k:Lgoa;

    .line 27
    .line 28
    iput-boolean v0, p0, Lhcj;->u:Z

    .line 29
    .line 30
    new-instance v1, Lgof;

    .line 31
    .line 32
    invoke-direct {v1}, Lgof;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lhcj;->m:Lgof;

    .line 36
    .line 37
    new-instance v1, Lhee;

    .line 38
    .line 39
    invoke-direct {v1}, Latx;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lhcj;->n:Ljava/util/Map;

    .line 43
    .line 44
    const-class v1, Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v1, p0, Lhcj;->o:Ljava/lang/Class;

    .line 47
    .line 48
    iput-boolean v0, p0, Lhcj;->r:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public A(Lgnj;)Lhcj;
    .locals 1

    .line 1
    invoke-static {p1}, Lher;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgxv;->a:Lgoe;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lhcj;->G(Lgoe;Ljava/lang/Object;)Lhcj;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lhah;->a:Lgoe;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lhcj;->G(Lgoe;Ljava/lang/Object;)Lhcj;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public B(II)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lhcj;->B(II)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput p1, p0, Lhcj;->j:I

    .line 15
    .line 16
    iput p2, p0, Lhcj;->i:I

    .line 17
    .line 18
    iget p1, p0, Lhcj;->t:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x200

    .line 21
    .line 22
    iput p1, p0, Lhcj;->t:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lhcj;->S()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public C(I)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lhcj;->C(I)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput p1, p0, Lhcj;->g:I

    .line 15
    .line 16
    iget p1, p0, Lhcj;->t:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lhcj;->f:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    and-int/lit8 p1, p1, -0x41

    .line 24
    .line 25
    iput p1, p0, Lhcj;->t:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lhcj;->S()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public D(Landroid/graphics/drawable/Drawable;)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lhcj;->D(Landroid/graphics/drawable/Drawable;)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lhcj;->f:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget p1, p0, Lhcj;->t:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x40

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lhcj;->g:I

    .line 22
    .line 23
    and-int/lit16 p1, p1, -0x81

    .line 24
    .line 25
    iput p1, p0, Lhcj;->t:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lhcj;->S()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public E(Lglz;)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lhcj;->c:Lglz;

    .line 8
    .line 9
    iget p1, p0, Lhcj;->t:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x8

    .line 12
    .line 13
    iput p1, p0, Lhcj;->t:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lhcj;->S()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string p1, "Argument must not be null"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lhcj;->E(Lglz;)Lhcj;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method final F(Lgoe;)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lhcj;->F(Lgoe;)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lhcj;->m:Lgof;

    .line 15
    .line 16
    iget-object v0, v0, Lgof;->b:Latx;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lhcj;->S()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public G(Lgoe;Ljava/lang/Object;)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-string v0, "Argument must not be null"

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhcj;->m:Lgof;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lgof;->d(Lgoe;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lhcj;->S()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1, p2}, Lhcj;->G(Lgoe;Ljava/lang/Object;)Lhcj;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public H(Lgoa;)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lhcj;->H(Lgoa;)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lhcj;->k:Lgoa;

    .line 15
    .line 16
    iget p1, p0, Lhcj;->t:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x400

    .line 19
    .line 20
    iput p1, p0, Lhcj;->t:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lhcj;->S()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public I(Z)Lhcj;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v1}, Lhcj;->I(Z)Lhcj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    xor-int/2addr p1, v1

    .line 16
    iput-boolean p1, p0, Lhcj;->h:Z

    .line 17
    .line 18
    iget p1, p0, Lhcj;->t:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x100

    .line 21
    .line 22
    iput p1, p0, Lhcj;->t:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lhcj;->S()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public J(Landroid/content/res/Resources$Theme;)Lhcj;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lhcj;->J(Landroid/content/res/Resources$Theme;)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lhcj;->p:Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    iget v0, p0, Lhcj;->t:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const v1, 0x8000

    .line 21
    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    iput v0, p0, Lhcj;->t:I

    .line 25
    .line 26
    sget-object v0, Lgzq;->a:Lgoe;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lhcj;->G(Lgoe;Ljava/lang/Object;)Lhcj;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const p1, -0x8001

    .line 34
    .line 35
    .line 36
    and-int/2addr p1, v0

    .line 37
    iput p1, p0, Lhcj;->t:I

    .line 38
    .line 39
    sget-object p1, Lgzq;->a:Lgoe;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lhcj;->F(Lgoe;)Lhcj;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public K(Lgoj;)Lhcj;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhcj;->P(Lgoj;)Lhcj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method final L(Lgxs;Lgoj;)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lhcj;->L(Lgxs;Lgoj;)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lhcj;->x(Lgxs;)Lhcj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lhcj;->K(Lgoj;)Lhcj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final M(Lhcj;)Z
    .locals 2

    .line 1
    iget v0, p1, Lhcj;->a:F

    .line 2
    .line 3
    iget v1, p0, Lhcj;->a:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lhcj;->e:I

    .line 12
    .line 13
    iget v1, p1, Lhcj;->e:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhcj;->d:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object v1, p1, Lhcj;->d:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lhet;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lhcj;->g:I

    .line 28
    .line 29
    iget v1, p1, Lhcj;->g:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lhcj;->f:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iget-object v1, p1, Lhcj;->f:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lhet;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, p1, Lhcj;->w:I

    .line 44
    .line 45
    iget-object v0, p1, Lhcj;->v:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v0, v0}, Lhet;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-boolean v0, p0, Lhcj;->h:Z

    .line 55
    .line 56
    iget-boolean v1, p1, Lhcj;->h:Z

    .line 57
    .line 58
    if-ne v0, v1, :cond_0

    .line 59
    .line 60
    iget v0, p0, Lhcj;->i:I

    .line 61
    .line 62
    iget v1, p1, Lhcj;->i:I

    .line 63
    .line 64
    if-ne v0, v1, :cond_0

    .line 65
    .line 66
    iget v0, p0, Lhcj;->j:I

    .line 67
    .line 68
    iget v1, p1, Lhcj;->j:I

    .line 69
    .line 70
    if-ne v0, v1, :cond_0

    .line 71
    .line 72
    iget-boolean v0, p0, Lhcj;->l:Z

    .line 73
    .line 74
    iget-boolean v1, p1, Lhcj;->l:Z

    .line 75
    .line 76
    if-ne v0, v1, :cond_0

    .line 77
    .line 78
    iget-boolean v0, p0, Lhcj;->u:Z

    .line 79
    .line 80
    iget-boolean v1, p1, Lhcj;->u:Z

    .line 81
    .line 82
    if-ne v0, v1, :cond_0

    .line 83
    .line 84
    iget-boolean v0, p1, Lhcj;->y:Z

    .line 85
    .line 86
    iget-boolean v0, p1, Lhcj;->z:Z

    .line 87
    .line 88
    iget-object v0, p0, Lhcj;->b:Lgqj;

    .line 89
    .line 90
    iget-object v1, p1, Lhcj;->b:Lgqj;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object v0, p0, Lhcj;->c:Lglz;

    .line 99
    .line 100
    iget-object v1, p1, Lhcj;->c:Lglz;

    .line 101
    .line 102
    if-ne v0, v1, :cond_0

    .line 103
    .line 104
    iget-object v0, p0, Lhcj;->m:Lgof;

    .line 105
    .line 106
    iget-object v1, p1, Lhcj;->m:Lgof;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lgof;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    iget-object v0, p0, Lhcj;->n:Ljava/util/Map;

    .line 115
    .line 116
    iget-object v1, p1, Lhcj;->n:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    iget-object v0, p0, Lhcj;->o:Ljava/lang/Class;

    .line 125
    .line 126
    iget-object v1, p1, Lhcj;->o:Ljava/lang/Class;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    iget-object v0, p0, Lhcj;->k:Lgoa;

    .line 135
    .line 136
    iget-object v1, p1, Lhcj;->k:Lgoa;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lhet;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    iget-object p0, p0, Lhcj;->p:Landroid/content/res/Resources$Theme;

    .line 145
    .line 146
    iget-object p1, p1, Lhcj;->p:Landroid/content/res/Resources$Theme;

    .line 147
    .line 148
    invoke-static {p0, p1}, Lhet;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_0

    .line 153
    .line 154
    const/4 p0, 0x1

    .line 155
    return p0

    .line 156
    :cond_0
    const/4 p0, 0x0

    .line 157
    return p0
.end method

.method public final N(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lhcj;->t:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget v0, p0, Lhcj;->j:I

    .line 2
    .line 3
    iget p0, p0, Lhcj;->i:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lhet;->k(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final P(Lgoj;)Lhcj;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lhcj;->P(Lgoj;)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lgxy;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lgxy;-><init>(Lgoj;)V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lhcj;->Q(Ljava/lang/Class;Lgoj;)Lhcj;

    .line 22
    .line 23
    .line 24
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lhcj;->Q(Ljava/lang/Class;Lgoj;)Lhcj;

    .line 27
    .line 28
    .line 29
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lhcj;->Q(Ljava/lang/Class;Lgoj;)Lhcj;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lhab;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lhab;-><init>(Lgoj;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lgzy;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lhcj;->Q(Ljava/lang/Class;Lgoj;)Lhcj;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lhcj;->S()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method final Q(Ljava/lang/Class;Lgoj;)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lhcj;->Q(Ljava/lang/Class;Lgoj;)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lhcj;->n:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lhcj;->t:I

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lhcj;->u:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lhcj;->r:Z

    .line 26
    .line 27
    const v0, 0x30800

    .line 28
    .line 29
    .line 30
    or-int/2addr p1, v0

    .line 31
    iput p1, p0, Lhcj;->t:I

    .line 32
    .line 33
    iput-boolean p2, p0, Lhcj;->l:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lhcj;->S()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public R()Lhcj;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lhcj;->R()Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lhcj;->s:Z

    .line 16
    .line 17
    iget v0, p0, Lhcj;->t:I

    .line 18
    .line 19
    const/high16 v1, 0x100000

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, Lhcj;->t:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lhcj;->S()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method protected final S()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lhcj;->x:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "You cannot modify locked T, consider clone()"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public T()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhcj;->x:Z

    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lhcj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhcj;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhcj;->M(Lhcj;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lhcj;->a:F

    .line 2
    .line 3
    sget-object v1, Lhet;->a:[C

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit16 v0, v0, 0x20f

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lhcj;->e:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lhcj;->d:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lhet;->c(Ljava/lang/Object;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget v1, p0, Lhcj;->g:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    iget-object v1, p0, Lhcj;->f:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lhet;->c(Ljava/lang/Object;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1, v0}, Lhet;->c(Ljava/lang/Object;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-boolean v1, p0, Lhcj;->h:Z

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget v1, p0, Lhcj;->i:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget v1, p0, Lhcj;->j:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-boolean v1, p0, Lhcj;->l:Z

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-boolean v1, p0, Lhcj;->u:Z

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lhcj;->b:Lgqj;

    .line 66
    .line 67
    mul-int/lit16 v0, v0, 0x3c1

    .line 68
    .line 69
    invoke-static {v1, v0}, Lhet;->c(Ljava/lang/Object;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lhcj;->c:Lglz;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lhet;->c(Ljava/lang/Object;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lhcj;->m:Lgof;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lhet;->c(Ljava/lang/Object;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lhcj;->n:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {v1, v0}, Lhet;->c(Ljava/lang/Object;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lhcj;->o:Ljava/lang/Class;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lhet;->c(Ljava/lang/Object;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lhcj;->k:Lgoa;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lhet;->c(Ljava/lang/Object;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object p0, p0, Lhcj;->p:Landroid/content/res/Resources$Theme;

    .line 104
    .line 105
    invoke-static {p0, v0}, Lhet;->c(Ljava/lang/Object;I)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0
.end method

.method public l(Lhcj;)Lhcj;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lhcj;->l(Lhcj;)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget v0, p1, Lhcj;->t:I

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, p1, Lhcj;->a:F

    .line 21
    .line 22
    iput v1, p0, Lhcj;->a:F

    .line 23
    .line 24
    :cond_1
    const/high16 v1, 0x40000

    .line 25
    .line 26
    and-int/2addr v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, p1, Lhcj;->y:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Lhcj;->y:Z

    .line 33
    .line 34
    :cond_2
    const/high16 v1, 0x100000

    .line 35
    .line 36
    and-int/2addr v1, v0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v1, p1, Lhcj;->s:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lhcj;->s:Z

    .line 42
    .line 43
    :cond_3
    and-int/lit8 v1, v0, 0x4

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-object v1, p1, Lhcj;->b:Lgqj;

    .line 48
    .line 49
    iput-object v1, p0, Lhcj;->b:Lgqj;

    .line 50
    .line 51
    :cond_4
    and-int/lit8 v1, v0, 0x8

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object v1, p1, Lhcj;->c:Lglz;

    .line 56
    .line 57
    iput-object v1, p0, Lhcj;->c:Lglz;

    .line 58
    .line 59
    :cond_5
    and-int/lit8 v0, v0, 0x10

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v0, p1, Lhcj;->d:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iput-object v0, p0, Lhcj;->d:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iput v2, p0, Lhcj;->e:I

    .line 68
    .line 69
    iget v0, p0, Lhcj;->t:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, -0x21

    .line 72
    .line 73
    iput v0, p0, Lhcj;->t:I

    .line 74
    .line 75
    :cond_6
    iget v0, p1, Lhcj;->t:I

    .line 76
    .line 77
    and-int/lit8 v0, v0, 0x20

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    iget v0, p1, Lhcj;->e:I

    .line 83
    .line 84
    iput v0, p0, Lhcj;->e:I

    .line 85
    .line 86
    iput-object v1, p0, Lhcj;->d:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    iget v0, p0, Lhcj;->t:I

    .line 89
    .line 90
    and-int/lit8 v0, v0, -0x11

    .line 91
    .line 92
    iput v0, p0, Lhcj;->t:I

    .line 93
    .line 94
    :cond_7
    iget v0, p1, Lhcj;->t:I

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0x40

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iget-object v0, p1, Lhcj;->f:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    iput-object v0, p0, Lhcj;->f:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    iput v2, p0, Lhcj;->g:I

    .line 105
    .line 106
    iget v0, p0, Lhcj;->t:I

    .line 107
    .line 108
    and-int/lit16 v0, v0, -0x81

    .line 109
    .line 110
    iput v0, p0, Lhcj;->t:I

    .line 111
    .line 112
    :cond_8
    iget v0, p1, Lhcj;->t:I

    .line 113
    .line 114
    and-int/lit16 v0, v0, 0x80

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    iget v0, p1, Lhcj;->g:I

    .line 119
    .line 120
    iput v0, p0, Lhcj;->g:I

    .line 121
    .line 122
    iput-object v1, p0, Lhcj;->f:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    iget v0, p0, Lhcj;->t:I

    .line 125
    .line 126
    and-int/lit8 v0, v0, -0x41

    .line 127
    .line 128
    iput v0, p0, Lhcj;->t:I

    .line 129
    .line 130
    :cond_9
    iget v0, p1, Lhcj;->t:I

    .line 131
    .line 132
    and-int/lit16 v3, v0, 0x100

    .line 133
    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    iget-boolean v3, p1, Lhcj;->h:Z

    .line 137
    .line 138
    iput-boolean v3, p0, Lhcj;->h:Z

    .line 139
    .line 140
    :cond_a
    and-int/lit16 v3, v0, 0x200

    .line 141
    .line 142
    if-eqz v3, :cond_b

    .line 143
    .line 144
    iget v3, p1, Lhcj;->j:I

    .line 145
    .line 146
    iput v3, p0, Lhcj;->j:I

    .line 147
    .line 148
    iget v3, p1, Lhcj;->i:I

    .line 149
    .line 150
    iput v3, p0, Lhcj;->i:I

    .line 151
    .line 152
    :cond_b
    and-int/lit16 v3, v0, 0x400

    .line 153
    .line 154
    if-eqz v3, :cond_c

    .line 155
    .line 156
    iget-object v3, p1, Lhcj;->k:Lgoa;

    .line 157
    .line 158
    iput-object v3, p0, Lhcj;->k:Lgoa;

    .line 159
    .line 160
    :cond_c
    and-int/lit16 v3, v0, 0x1000

    .line 161
    .line 162
    if-eqz v3, :cond_d

    .line 163
    .line 164
    iget-object v3, p1, Lhcj;->o:Ljava/lang/Class;

    .line 165
    .line 166
    iput-object v3, p0, Lhcj;->o:Ljava/lang/Class;

    .line 167
    .line 168
    :cond_d
    and-int/lit16 v0, v0, 0x2000

    .line 169
    .line 170
    if-eqz v0, :cond_e

    .line 171
    .line 172
    iget-object v0, p1, Lhcj;->v:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    iput-object v1, p0, Lhcj;->v:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    iput v2, p0, Lhcj;->w:I

    .line 177
    .line 178
    iget v0, p0, Lhcj;->t:I

    .line 179
    .line 180
    and-int/lit16 v0, v0, -0x4001

    .line 181
    .line 182
    iput v0, p0, Lhcj;->t:I

    .line 183
    .line 184
    :cond_e
    iget v0, p1, Lhcj;->t:I

    .line 185
    .line 186
    and-int/lit16 v0, v0, 0x4000

    .line 187
    .line 188
    if-eqz v0, :cond_f

    .line 189
    .line 190
    iget v0, p1, Lhcj;->w:I

    .line 191
    .line 192
    iput v2, p0, Lhcj;->w:I

    .line 193
    .line 194
    iput-object v1, p0, Lhcj;->v:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    iget v0, p0, Lhcj;->t:I

    .line 197
    .line 198
    and-int/lit16 v0, v0, -0x2001

    .line 199
    .line 200
    iput v0, p0, Lhcj;->t:I

    .line 201
    .line 202
    :cond_f
    iget v0, p1, Lhcj;->t:I

    .line 203
    .line 204
    const v1, 0x8000

    .line 205
    .line 206
    .line 207
    and-int/2addr v1, v0

    .line 208
    if-eqz v1, :cond_10

    .line 209
    .line 210
    iget-object v1, p1, Lhcj;->p:Landroid/content/res/Resources$Theme;

    .line 211
    .line 212
    iput-object v1, p0, Lhcj;->p:Landroid/content/res/Resources$Theme;

    .line 213
    .line 214
    :cond_10
    const/high16 v1, 0x10000

    .line 215
    .line 216
    and-int/2addr v1, v0

    .line 217
    if-eqz v1, :cond_11

    .line 218
    .line 219
    iget-boolean v1, p1, Lhcj;->u:Z

    .line 220
    .line 221
    iput-boolean v1, p0, Lhcj;->u:Z

    .line 222
    .line 223
    :cond_11
    const/high16 v1, 0x20000

    .line 224
    .line 225
    and-int/2addr v1, v0

    .line 226
    if-eqz v1, :cond_12

    .line 227
    .line 228
    iget-boolean v1, p1, Lhcj;->l:Z

    .line 229
    .line 230
    iput-boolean v1, p0, Lhcj;->l:Z

    .line 231
    .line 232
    :cond_12
    and-int/lit16 v0, v0, 0x800

    .line 233
    .line 234
    if-eqz v0, :cond_13

    .line 235
    .line 236
    iget-object v0, p0, Lhcj;->n:Ljava/util/Map;

    .line 237
    .line 238
    iget-object v1, p1, Lhcj;->n:Ljava/util/Map;

    .line 239
    .line 240
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    iget-boolean v0, p1, Lhcj;->r:Z

    .line 244
    .line 245
    iput-boolean v0, p0, Lhcj;->r:Z

    .line 246
    .line 247
    :cond_13
    iget v0, p1, Lhcj;->t:I

    .line 248
    .line 249
    const/high16 v1, 0x80000

    .line 250
    .line 251
    and-int/2addr v0, v1

    .line 252
    if-eqz v0, :cond_14

    .line 253
    .line 254
    iget-boolean v0, p1, Lhcj;->z:Z

    .line 255
    .line 256
    iput-boolean v2, p0, Lhcj;->z:Z

    .line 257
    .line 258
    :cond_14
    iget-boolean v0, p0, Lhcj;->u:Z

    .line 259
    .line 260
    if-nez v0, :cond_15

    .line 261
    .line 262
    iget-object v0, p0, Lhcj;->n:Ljava/util/Map;

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 265
    .line 266
    .line 267
    iget v0, p0, Lhcj;->t:I

    .line 268
    .line 269
    iput-boolean v2, p0, Lhcj;->l:Z

    .line 270
    .line 271
    const v1, -0x20801

    .line 272
    .line 273
    .line 274
    and-int/2addr v0, v1

    .line 275
    iput v0, p0, Lhcj;->t:I

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    iput-boolean v0, p0, Lhcj;->r:Z

    .line 279
    .line 280
    :cond_15
    iget v0, p0, Lhcj;->t:I

    .line 281
    .line 282
    iget v1, p1, Lhcj;->t:I

    .line 283
    .line 284
    or-int/2addr v0, v1

    .line 285
    iput v0, p0, Lhcj;->t:I

    .line 286
    .line 287
    iget-object v0, p0, Lhcj;->m:Lgof;

    .line 288
    .line 289
    iget-object p1, p1, Lhcj;->m:Lgof;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Lgof;->c(Lgof;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lhcj;->S()V

    .line 295
    .line 296
    .line 297
    return-object p0
.end method

.method public m()Lhcj;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhcj;

    .line 6
    .line 7
    new-instance v1, Lgof;

    .line 8
    .line 9
    invoke-direct {v1}, Lgof;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lhcj;->m:Lgof;

    .line 13
    .line 14
    iget-object v2, p0, Lhcj;->m:Lgof;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lgof;->c(Lgof;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lhee;

    .line 20
    .line 21
    invoke-direct {v1}, Latx;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lhcj;->n:Ljava/util/Map;

    .line 25
    .line 26
    iget-object p0, p0, Lhcj;->n:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-boolean p0, v0, Lhcj;->x:Z

    .line 33
    .line 34
    iput-boolean p0, v0, Lhcj;->q:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    new-instance v0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public r()Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lhcj;->q:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lhcj;->T()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public s()Lhcj;
    .locals 2

    .line 1
    sget-object v0, Lgxs;->d:Lgxs;

    .line 2
    .line 3
    new-instance v1, Lgxd;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lhcj;->L(Lgxs;Lgoj;)Lhcj;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public t(Ljava/lang/Class;)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lhcj;->t(Ljava/lang/Class;)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lhcj;->o:Ljava/lang/Class;

    .line 15
    .line 16
    iget p1, p0, Lhcj;->t:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x1000

    .line 19
    .line 20
    iput p1, p0, Lhcj;->t:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lhcj;->S()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public u()Lhcj;
    .locals 2

    .line 1
    sget-object v0, Lgxv;->d:Lgoe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0, v0, v1}, Lhcj;->G(Lgoe;Ljava/lang/Object;)Lhcj;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public v(Lgqj;)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lhcj;->v(Lgqj;)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lhcj;->b:Lgqj;

    .line 15
    .line 16
    iget p1, p0, Lhcj;->t:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Lhcj;->t:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lhcj;->S()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public w()Lhcj;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lhcj;->w()Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lhcj;->n:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lhcj;->t:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lhcj;->l:Z

    .line 23
    .line 24
    const v2, -0x20801

    .line 25
    .line 26
    .line 27
    and-int/2addr v0, v2

    .line 28
    iput-boolean v1, p0, Lhcj;->u:Z

    .line 29
    .line 30
    const/high16 v1, 0x10000

    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    iput v0, p0, Lhcj;->t:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lhcj;->r:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lhcj;->S()V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public x(Lgxs;)Lhcj;
    .locals 1

    .line 1
    sget-object v0, Lgxs;->g:Lgoe;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lhcj;->G(Lgoe;Ljava/lang/Object;)Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string p1, "Argument must not be null"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public y(I)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lhcj;->y(I)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput p1, p0, Lhcj;->e:I

    .line 15
    .line 16
    iget p1, p0, Lhcj;->t:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x20

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lhcj;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    and-int/lit8 p1, p1, -0x11

    .line 24
    .line 25
    iput p1, p0, Lhcj;->t:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lhcj;->S()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public z(Landroid/graphics/drawable/Drawable;)Lhcj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhcj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhcj;->m()Lhcj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lhcj;->z(Landroid/graphics/drawable/Drawable;)Lhcj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lhcj;->d:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget p1, p0, Lhcj;->t:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x10

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lhcj;->e:I

    .line 22
    .line 23
    and-int/lit8 p1, p1, -0x21

    .line 24
    .line 25
    iput p1, p0, Lhcj;->t:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lhcj;->S()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
