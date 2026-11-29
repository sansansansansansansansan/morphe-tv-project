.class public final Lbdii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdvk;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Lbdwd;

.field public final c:I

.field public final d:Lbevc;

.field public final e:Lbdwy;

.field public final f:Laklt;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field i:Landroid/util/Size;

.field public j:Lbdvj;

.field public k:Lbevl;

.field public l:Lcdrx;

.field public m:Z

.field public n:Z

.field public o:Z

.field private final p:Lbdqt;

.field private q:Z


# direct methods
.method public constructor <init>(Lbevc;Lbjzl;Lbdqt;Lbdwy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbdii;->a:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    new-instance v0, Lbdig;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lbdig;-><init>(Lbdii;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbdii;->f:Laklt;

    .line 18
    .line 19
    iput-object p1, p0, Lbdii;->d:Lbevc;

    .line 20
    .line 21
    iput-object p3, p0, Lbdii;->p:Lbdqt;

    .line 22
    .line 23
    iput-object p4, p0, Lbdii;->e:Lbdwy;

    .line 24
    .line 25
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p2, 0x2d0

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcbbr;

    .line 34
    .line 35
    iget p1, p1, Lcbbr;->d:I

    .line 36
    .line 37
    if-gtz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p2, p1

    .line 41
    :cond_1
    :goto_0
    iput p2, p0, Lbdii;->c:I

    .line 42
    .line 43
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v1, v0

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    int-to-double v4, v3

    .line 11
    div-double v6, v1, v4

    .line 12
    .line 13
    const-wide/high16 v8, 0x3fe2000000000000L    # 0.5625

    .line 14
    .line 15
    cmpg-double v10, v6, v8

    .line 16
    .line 17
    if-gez v10, :cond_0

    .line 18
    .line 19
    div-double/2addr v1, v8

    .line 20
    double-to-int v1, v1

    .line 21
    move v2, v1

    .line 22
    move v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    cmpl-double v1, v6, v8

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    mul-double/2addr v4, v8

    .line 29
    double-to-int v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v0

    .line 32
    :goto_0
    move v2, v3

    .line 33
    :goto_1
    sub-int v4, v0, v1

    .line 34
    .line 35
    sub-int v5, v3, v2

    .line 36
    .line 37
    if-ne v1, v0, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    return-object p0

    .line 43
    :cond_3
    :goto_2
    div-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    div-int/lit8 v4, v4, 0x2

    .line 46
    .line 47
    invoke-static {p0, v4, v5, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private final i()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdii;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private final j()Lbevl;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdii;->k:Lbevl;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbdii;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbdii;->g:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    int-to-float v1, p1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lbdii;->h:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdii;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbdii;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbdii;->e:Lbdwy;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbdwy;->aj()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lbdii;->h:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lbdii;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lbdii;->a:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x2

    .line 60
    if-ge v3, v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->offerLast(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v1, p0, Lbdii;->h:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lbdwy;->aj()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lbdii;->b:Lbdwd;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iput-object v2, p0, Lbdii;->b:Lbdwd;

    .line 82
    .line 83
    :cond_1
    iget-object p0, p0, Lbdii;->h:Landroid/widget/ImageView;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p0, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbdii;->m:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lbdii;->o:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lbdii;->l:Lcdrx;

    .line 8
    .line 9
    iget-boolean v1, p0, Lbdii;->q:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbdii;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lbdii;->g:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lbdii;->g:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lbdii;->k:Lbevl;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lbevl;->a()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p0, p0, Lbdii;->g:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Lawfv;Lj$/util/Optional;)V
    .locals 1

    .line 1
    new-instance v0, Lbdih;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lbdih;-><init>(Lbdii;Lj$/util/Optional;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, v0}, Lawfv;->h(Landroid/graphics/Bitmap;Lajdx;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbdii;->i()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lcbdr;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lbdxb;->D(Lcbdr;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lbdxb;->n(Lcbdr;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iput-boolean v0, p0, Lbdii;->m:Z

    .line 20
    .line 21
    invoke-static {p1}, Lbdxb;->t(Lcbdr;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    :cond_2
    :goto_2
    move v1, v2

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    iget-object v0, p0, Lbdii;->g:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Laktb;->v(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v0}, Laktb;->t(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    :goto_3
    iput-boolean v1, p0, Lbdii;->n:Z

    .line 52
    .line 53
    invoke-static {p1}, Lbdxb;->o(Lcbdr;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lbdii;->o:Z

    .line 58
    .line 59
    iget v0, p1, Lcbdr;->c:I

    .line 60
    .line 61
    and-int/lit16 v0, v0, 0x400

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    iget-object p1, p1, Lcbdr;->u:Lcdrx;

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    sget-object p1, Lcdrx;->a:Lcdrx;

    .line 71
    .line 72
    :cond_6
    iput-object p1, p0, Lbdii;->l:Lcdrx;

    .line 73
    .line 74
    invoke-direct {p0}, Lbdii;->j()Lbevl;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, p1, v1}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_7
    iput-object v1, p0, Lbdii;->l:Lcdrx;

    .line 83
    .line 84
    invoke-direct {p0}, Lbdii;->j()Lbevl;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lbevl;->a()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbdii;->i()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbdii;->p:Lbdqt;

    .line 10
    .line 11
    const-string v0, "r_ts"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbdqt;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
