.class public final Laayc;
.super Labfb;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field public final a:Labez;

.field public final b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field c:Lgan;

.field public d:Lciby;

.field public e:Lgaw;

.field f:Lgap;

.field private final g:Labhu;

.field private h:Landroid/graphics/Matrix;

.field private i:Landroid/graphics/Matrix;

.field private j:Z

.field private k:Z

.field private l:F

.field private m:I

.field private n:Laayh;

.field private x:Lgap;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Labez;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;Labhu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Labfb;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput p2, p0, Laayc;->D:I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Laayc;->j:Z

    .line 9
    .line 10
    iput-boolean p2, p0, Laayc;->k:Z

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iput p3, p0, Laayc;->l:F

    .line 14
    .line 15
    iput p2, p0, Laayc;->m:I

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    iput p2, p0, Laayc;->C:I

    .line 19
    .line 20
    iput-object p1, p0, Laayc;->a:Labez;

    .line 21
    .line 22
    iput-object p4, p0, Laayc;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 23
    .line 24
    iput-object p5, p0, Laayc;->g:Labhu;

    .line 25
    .line 26
    return-void
.end method

.method private final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Laayc;->f:Lgap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laaxx;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laaxx;-><init>(Laayc;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laayc;->f:Lgap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Laayc;->x:Lgap;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Laaxy;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Laaxy;-><init>(Laayc;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Laayc;->x:Lgap;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Laayc;->f:Lgap;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Laayc;->x:Lgap;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Laayc;->e:Lgaw;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lgaw;->d(Lgap;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Laayc;->x:Lgap;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lgaw;->c(Lgap;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Laaxw;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgan;->t(Lfzh;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Laayc;->n:Laayh;

    .line 15
    .line 16
    return-void
.end method

.method private final C()V
    .locals 6

    .line 1
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lgan;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgan;->p()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgan;->o()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgan;->k()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Laayc;->B()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v2, v0, Lbnrv;->c:J

    .line 33
    .line 34
    const-wide/16 v4, 0x1f

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Laayc;->c:Lgan;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lgan;->r(Lfzg;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v1, p0, Laayc;->l:F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    cmpl-float v3, v1, v2

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgan;->w(F)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v1, p0, Laayc;->m:I

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lgan;->s(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    iget v0, p0, Laayc;->C:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_5

    .line 28
    .line 29
    iget v0, p0, Laayc;->l:F

    .line 30
    .line 31
    cmpl-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget v0, p0, Laayc;->m:I

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object p0, p0, Laayc;->c:Lgan;

    .line 41
    .line 42
    invoke-virtual {p0}, Lgan;->n()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    :goto_1
    iget-object p0, p0, Laayc;->c:Lgan;

    .line 47
    .line 48
    invoke-virtual {p0}, Lgan;->q()V

    .line 49
    .line 50
    .line 51
    :cond_5
    :goto_2
    return-void
.end method

.method private static E(Lciby;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual {p0}, Lcica;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0}, Lcica;->y()Lcicc;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v1, v1, Lwpy;->c:J

    .line 15
    .line 16
    const-wide/16 v3, 0x10

    .line 17
    .line 18
    add-long v5, v1, v3

    .line 19
    .line 20
    const-wide/16 v7, 0x11

    .line 21
    .line 22
    add-long/2addr v1, v7

    .line 23
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v6, v2, :cond_0

    .line 35
    .line 36
    move v9, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v9, v5

    .line 39
    :goto_0
    if-ne v6, v2, :cond_1

    .line 40
    .line 41
    move v5, v1

    .line 42
    :cond_1
    shl-int/lit8 v1, v9, 0x8

    .line 43
    .line 44
    and-int/lit16 v5, v5, 0xff

    .line 45
    .line 46
    or-int/2addr v1, v5

    .line 47
    int-to-short v1, v1

    .line 48
    if-ne v1, v6, :cond_2

    .line 49
    .line 50
    return v6

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcica;->y()Lcicc;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v9, v1, Lwpy;->c:J

    .line 56
    .line 57
    add-long/2addr v3, v9

    .line 58
    add-long/2addr v9, v7

    .line 59
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eq v6, v2, :cond_3

    .line 68
    .line 69
    move v4, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v4, v1

    .line 72
    :goto_1
    if-ne v6, v2, :cond_4

    .line 73
    .line 74
    move v1, v3

    .line 75
    :cond_4
    and-int/lit16 v1, v1, 0xff

    .line 76
    .line 77
    shl-int/lit8 v2, v4, 0x8

    .line 78
    .line 79
    or-int/2addr v1, v2

    .line 80
    int-to-short v1, v1

    .line 81
    const/4 v2, 0x2

    .line 82
    if-ne v1, v2, :cond_5

    .line 83
    .line 84
    return v6

    .line 85
    :cond_5
    invoke-virtual {p0}, Lcica;->y()Lcicc;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcice;->z()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    return v0

    .line 96
    :cond_6
    return v6

    .line 97
    :cond_7
    return v0
.end method

.method public static a(Lciuu;)Labaq;
    .locals 2

    .line 1
    invoke-static {}, Labaq;->l()Labap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lciuu;->y()Lciuv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Labai;

    .line 11
    .line 12
    iput-object p0, v1, Labai;->d:Lciuv;

    .line 13
    .line 14
    invoke-virtual {v0}, Labap;->a()Labaq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static b(Lciby;)Lcicc;
    .locals 4

    .line 1
    invoke-static {p0}, Laayc;->E(Lciby;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcica;->y()Lcicc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcica;->e:Lcicc;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-wide v0, p0, Lwpy;->c:J

    .line 17
    .line 18
    const-wide/16 v2, 0x8

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    and-int/2addr v0, v1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcicc;

    .line 30
    .line 31
    sget-boolean v2, Lcica;->a:Z

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v1, 0x30

    .line 39
    .line 40
    :goto_0
    sget-object v2, Lcicd;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lcice;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcica;->e:Lcicc;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcica;->e:Lcicc;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    sget p0, Lcicc;->d:I

    .line 56
    .line 57
    sget-object p0, Lcicb;->a:Lcicc;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    iget-object p0, p0, Lcica;->e:Lcicc;

    .line 61
    .line 62
    return-object p0
.end method

.method public static c(Lgan;)Lciuu;
    .locals 5

    .line 1
    new-instance v0, Lcibn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcibn;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lgan;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Lcibn;->y()V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Lwpy;->aA(II)V

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    invoke-virtual {v0, v4, v2}, Lwpy;->aw(IZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgan;->c()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0}, Lcibn;->y()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v0, v3, v2}, Lwpy;->aA(II)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    invoke-virtual {v0, v2, p0}, Lwpy;->aB(IF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance p0, Lciuu;

    .line 43
    .line 44
    invoke-direct {p0}, Lciuu;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcibr;->d:Lwpq;

    .line 48
    .line 49
    iget-boolean v3, v0, Lcibn;->d:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lwpy;->at()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput-boolean v1, v0, Lcibn;->d:Z

    .line 58
    .line 59
    :goto_0
    new-instance v1, Lcibr;

    .line 60
    .line 61
    iget-object v0, v0, Lcibn;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcibt;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2, v1}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method private final z()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Laayc;->h:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laayc;->h:Landroid/graphics/Matrix;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Laayc;->e:Lgaw;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Laayc;->f:Lgap;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgaw;->f(Lgap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Laayc;->x:Lgap;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Laayc;->e:Lgaw;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lgaw;->e(Lgap;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Laayc;->e:Lgaw;

    .line 23
    .line 24
    :cond_2
    invoke-direct {p0}, Laayc;->C()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Labfb;->u:Z

    .line 2
    .line 3
    iget v1, p0, Laayc;->q:I

    .line 4
    .line 5
    iget v2, p0, Laayc;->r:I

    .line 6
    .line 7
    iget v3, p0, Laayc;->s:I

    .line 8
    .line 9
    iget v4, p0, Laayc;->t:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Labfb;->v:Labfd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Labfd;->hu(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Labfb;->v:Labfd;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Labfd;->e(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Lgan;->a:Lfzt;

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget v0, p0, Laayc;->q:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Laayc;->r:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_1
    iget v1, p0, Laayc;->r:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_2
    iget-boolean v0, p0, Laayc;->j:Z

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/high16 v4, -0x40800000    # -1.0f

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-boolean v0, p0, Laayc;->k:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Labfb;->s:I

    .line 68
    .line 69
    iget v5, p0, Labfb;->q:I

    .line 70
    .line 71
    sub-int/2addr v0, v5

    .line 72
    neg-int v0, v0

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Laayc;->i:Landroid/graphics/Matrix;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lgan;->draw(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    iget v5, p0, Laayc;->y:I

    .line 95
    .line 96
    iget v6, p0, Laayc;->z:I

    .line 97
    .line 98
    iget v7, p0, Labfb;->s:I

    .line 99
    .line 100
    iget v8, p0, Labfb;->q:I

    .line 101
    .line 102
    sub-int/2addr v7, v8

    .line 103
    iget v8, p0, Laayc;->A:I

    .line 104
    .line 105
    sub-int/2addr v7, v8

    .line 106
    iget v8, p0, Labfb;->t:I

    .line 107
    .line 108
    iget v9, p0, Labfb;->r:I

    .line 109
    .line 110
    sub-int/2addr v8, v9

    .line 111
    iget v9, p0, Laayc;->B:I

    .line 112
    .line 113
    sub-int/2addr v8, v9

    .line 114
    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Laayc;->i:Landroid/graphics/Matrix;

    .line 118
    .line 119
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Laayc;->c:Lgan;

    .line 123
    .line 124
    invoke-virtual {v5, p1}, Lgan;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-boolean v0, p0, Laayc;->j:Z

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-boolean v0, p0, Laayc;->k:Z

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Labfb;->s:I

    .line 142
    .line 143
    iget v3, p0, Labfb;->q:I

    .line 144
    .line 145
    sub-int/2addr v0, v3

    .line 146
    int-to-float v0, v0

    .line 147
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 148
    .line 149
    .line 150
    :cond_5
    if-eqz v1, :cond_6

    .line 151
    .line 152
    iget v0, p0, Laayc;->q:I

    .line 153
    .line 154
    neg-int v0, v0

    .line 155
    iget v1, p0, Laayc;->r:I

    .line 156
    .line 157
    neg-int v1, v1

    .line 158
    int-to-float v0, v0

    .line 159
    int-to-float v1, v1

    .line 160
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget v0, p0, Laayc;->q:I

    .line 164
    .line 165
    iget v1, p0, Laayc;->r:I

    .line 166
    .line 167
    iget v2, p0, Laayc;->s:I

    .line 168
    .line 169
    iget v3, p0, Laayc;->t:I

    .line 170
    .line 171
    iget-object v4, p0, Labfb;->w:Labfe;

    .line 172
    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    invoke-virtual {v4, v0, v1, v2, v3}, Labfe;->hu(IIII)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Labfb;->w:Labfe;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Labfe;->e(Landroid/graphics/Canvas;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Laayc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Laayc;

    .line 11
    .line 12
    iget-object p0, p0, Laayc;->d:Lciby;

    .line 13
    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    iget-object p0, p1, Laayc;->d:Lciby;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    return v2

    .line 22
    :cond_2
    iget-object p1, p1, Laayc;->d:Lciby;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lwpy;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_3
    return v2
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laayc;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lciby;Landroid/content/Context;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lcica;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcica;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_27

    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Laayc;->d:Lciby;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lwpy;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_43

    .line 30
    .line 31
    :cond_1
    invoke-direct {v0}, Laayc;->C()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgan;

    .line 35
    .line 36
    invoke-direct {v3}, Lgan;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Laayc;->c:Lgan;

    .line 40
    .line 41
    iget-object v3, v0, Laayc;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-wide v4, v4, Lbnrv;->c:J

    .line 52
    .line 53
    const-wide/16 v6, 0x1e

    .line 54
    .line 55
    add-long/2addr v4, v6

    .line 56
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v4, v0, Laayc;->c:Lgan;

    .line 70
    .line 71
    new-instance v5, Laayh;

    .line 72
    .line 73
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Laaye;

    .line 78
    .line 79
    iget-object v6, v0, Laayc;->a:Labez;

    .line 80
    .line 81
    invoke-direct {v5, v3, v6}, Laayh;-><init>(Laaye;Labez;)V

    .line 82
    .line 83
    .line 84
    iput-object v5, v0, Laayc;->n:Laayh;

    .line 85
    .line 86
    new-instance v3, Laayg;

    .line 87
    .line 88
    invoke-direct {v3, v5}, Laayg;-><init>(Laayh;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lgan;->t(Lfzh;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    invoke-direct {v0}, Laayc;->B()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v3, v3, Lbnrv;->c:J

    .line 103
    .line 104
    const-wide/16 v5, 0x1f

    .line 105
    .line 106
    add-long/2addr v3, v5

    .line 107
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget-object v3, v0, Laayc;->g:Labhu;

    .line 114
    .line 115
    iget-object v4, v0, Laayc;->c:Lgan;

    .line 116
    .line 117
    iget-object v3, v3, Labhu;->a:Lzcx;

    .line 118
    .line 119
    new-instance v5, Lwwh;

    .line 120
    .line 121
    invoke-direct {v5, v2, v3}, Lwwh;-><init>(Landroid/content/Context;Lzcx;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lgan;->r(Lfzg;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-static {v1}, Laayc;->b(Lciby;)Lcicc;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-wide v4, v1, Lcica;->c:J

    .line 132
    .line 133
    const-wide/16 v6, 0xc

    .line 134
    .line 135
    add-long/2addr v4, v6

    .line 136
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-wide v8, v3, Lwpy;->c:J

    .line 141
    .line 142
    const-wide/16 v10, 0x10

    .line 143
    .line 144
    add-long v12, v8, v10

    .line 145
    .line 146
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const-wide/16 v14, 0x11

    .line 151
    .line 152
    add-long/2addr v8, v14

    .line 153
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    move-wide/from16 v17, v6

    .line 158
    .line 159
    sget-boolean v6, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 160
    .line 161
    const/4 v7, 0x1

    .line 162
    if-eq v7, v6, :cond_5

    .line 163
    .line 164
    move/from16 v19, v16

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move/from16 v19, v5

    .line 168
    .line 169
    :goto_2
    if-ne v7, v6, :cond_6

    .line 170
    .line 171
    move/from16 v5, v16

    .line 172
    .line 173
    :cond_6
    move-wide/from16 v20, v10

    .line 174
    .line 175
    const/16 v10, 0x8

    .line 176
    .line 177
    shl-int/lit8 v11, v19, 0x8

    .line 178
    .line 179
    and-int/lit16 v5, v5, 0xff

    .line 180
    .line 181
    or-int/2addr v5, v11

    .line 182
    int-to-short v5, v5

    .line 183
    const/4 v11, 0x3

    .line 184
    move-wide/from16 v22, v14

    .line 185
    .line 186
    const/4 v14, 0x2

    .line 187
    const/4 v15, 0x0

    .line 188
    if-ne v5, v7, :cond_9

    .line 189
    .line 190
    invoke-virtual {v3}, Lcice;->y()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-wide v8, v1, Lcica;->c:J

    .line 195
    .line 196
    add-long v8, v8, v17

    .line 197
    .line 198
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    move-object v5, v15

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    sget v5, Lbkvk;->b:I

    .line 207
    .line 208
    sget-object v5, Lbkvj;->a:Lbkvh;

    .line 209
    .line 210
    invoke-static {v1}, Laayc;->b(Lciby;)Lcicc;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v8}, Lcice;->y()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 219
    .line 220
    invoke-interface {v5, v8, v9}, Lbkvh;->c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lbkvg;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Lbkvg;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :goto_3
    if-eqz v4, :cond_8

    .line 229
    .line 230
    invoke-static {v3, v15}, Lgac;->f(Ljava/lang/String;Ljava/lang/String;)Lgaw;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v0, Laayc;->e:Lgaw;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    invoke-static {v3, v5}, Lgac;->f(Ljava/lang/String;Ljava/lang/String;)Lgaw;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-object v3, v0, Laayc;->e:Lgaw;

    .line 242
    .line 243
    :goto_4
    invoke-direct {v0}, Laayc;->A()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_d

    .line 247
    .line 248
    :cond_9
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eq v7, v6, :cond_a

    .line 257
    .line 258
    move v9, v8

    .line 259
    goto :goto_5

    .line 260
    :cond_a
    move v9, v5

    .line 261
    :goto_5
    if-ne v7, v6, :cond_b

    .line 262
    .line 263
    move v5, v8

    .line 264
    :cond_b
    and-int/lit16 v5, v5, 0xff

    .line 265
    .line 266
    shl-int/lit8 v8, v9, 0x8

    .line 267
    .line 268
    or-int/2addr v5, v8

    .line 269
    int-to-short v5, v5

    .line 270
    if-ne v5, v14, :cond_11

    .line 271
    .line 272
    iget-object v5, v3, Lcice;->h:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v5, :cond_f

    .line 275
    .line 276
    iget-wide v8, v3, Lwpy;->c:J

    .line 277
    .line 278
    add-long v12, v8, v20

    .line 279
    .line 280
    add-long v8, v8, v22

    .line 281
    .line 282
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eq v7, v6, :cond_c

    .line 291
    .line 292
    move v9, v8

    .line 293
    goto :goto_6

    .line 294
    :cond_c
    move v9, v5

    .line 295
    :goto_6
    if-ne v7, v6, :cond_d

    .line 296
    .line 297
    move v5, v8

    .line 298
    :cond_d
    and-int/lit16 v5, v5, 0xff

    .line 299
    .line 300
    shl-int/lit8 v8, v9, 0x8

    .line 301
    .line 302
    or-int/2addr v5, v8

    .line 303
    int-to-short v5, v5

    .line 304
    if-ne v5, v14, :cond_e

    .line 305
    .line 306
    sget-object v5, Lcice;->f:Lwqf;

    .line 307
    .line 308
    iget v5, v5, Lwqf;->b:I

    .line 309
    .line 310
    invoke-virtual {v3, v5}, Lwpy;->aI(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iput-object v5, v3, Lcice;->h:Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_e
    const-string v5, ""

    .line 318
    .line 319
    iput-object v5, v3, Lcice;->h:Ljava/lang/String;

    .line 320
    .line 321
    :cond_f
    :goto_7
    iget-object v3, v3, Lcice;->h:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v4, :cond_10

    .line 324
    .line 325
    invoke-static {v2, v3, v15}, Lgac;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgaw;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v0, Laayc;->e:Lgaw;

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_10
    invoke-static {v2, v3}, Lgac;->i(Landroid/content/Context;Ljava/lang/String;)Lgaw;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, v0, Laayc;->e:Lgaw;

    .line 337
    .line 338
    :goto_8
    invoke-direct {v0}, Laayc;->A()V

    .line 339
    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_11
    invoke-virtual {v3}, Lcice;->z()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_44

    .line 347
    .line 348
    iget-object v5, v3, Lcice;->i:Lciqf;

    .line 349
    .line 350
    if-nez v5, :cond_15

    .line 351
    .line 352
    iget-wide v8, v3, Lwpy;->c:J

    .line 353
    .line 354
    add-long v12, v8, v20

    .line 355
    .line 356
    add-long v8, v8, v22

    .line 357
    .line 358
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eq v7, v6, :cond_12

    .line 367
    .line 368
    move v9, v8

    .line 369
    goto :goto_9

    .line 370
    :cond_12
    move v9, v5

    .line 371
    :goto_9
    if-ne v7, v6, :cond_13

    .line 372
    .line 373
    move v5, v8

    .line 374
    :cond_13
    and-int/lit16 v5, v5, 0xff

    .line 375
    .line 376
    shl-int/lit8 v8, v9, 0x8

    .line 377
    .line 378
    or-int/2addr v5, v8

    .line 379
    int-to-short v5, v5

    .line 380
    if-ne v5, v11, :cond_15

    .line 381
    .line 382
    new-instance v5, Lciqf;

    .line 383
    .line 384
    sget-boolean v8, Lcice;->a:Z

    .line 385
    .line 386
    if-eq v7, v8, :cond_14

    .line 387
    .line 388
    const/16 v8, 0x14

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_14
    const/16 v8, 0x18

    .line 392
    .line 393
    :goto_a
    sget-object v9, Lciqg;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 394
    .line 395
    invoke-virtual {v3, v8, v9}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-direct {v5, v8}, Lciqh;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 400
    .line 401
    .line 402
    iput-object v5, v3, Lcice;->i:Lciqf;

    .line 403
    .line 404
    :cond_15
    iget-object v5, v3, Lcice;->i:Lciqf;

    .line 405
    .line 406
    if-nez v5, :cond_16

    .line 407
    .line 408
    sget v3, Lciqf;->d:I

    .line 409
    .line 410
    sget-object v3, Lciqe;->a:Lciqf;

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_16
    iget-object v3, v3, Lcice;->i:Lciqf;

    .line 414
    .line 415
    :goto_b
    const-string v5, "raw"

    .line 416
    .line 417
    invoke-virtual {v3}, Lciqh;->y()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v2, v5, v3}, Lysx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v4, :cond_17

    .line 426
    .line 427
    invoke-static {v2, v3, v15}, Lgac;->h(Landroid/content/Context;ILjava/lang/String;)Lgaw;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iput-object v3, v0, Laayc;->e:Lgaw;

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_17
    invoke-static {v2, v3}, Lgac;->g(Landroid/content/Context;I)Lgaw;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    iput-object v3, v0, Laayc;->e:Lgaw;

    .line 439
    .line 440
    :goto_c
    invoke-direct {v0}, Laayc;->A()V

    .line 441
    .line 442
    .line 443
    :goto_d
    iget-object v3, v0, Laayc;->c:Lgan;

    .line 444
    .line 445
    sget-object v4, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 446
    .line 447
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const-string v4, "animator_duration_scale"

    .line 452
    .line 453
    const/high16 v5, 0x3f800000    # 1.0f

    .line 454
    .line 455
    invoke-static {v2, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const/4 v4, 0x0

    .line 460
    cmpl-float v2, v2, v4

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    if-eqz v2, :cond_18

    .line 464
    .line 465
    move v2, v7

    .line 466
    goto :goto_e

    .line 467
    :cond_18
    move v2, v4

    .line 468
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v3, v2}, Lgan;->z(Ljava/lang/Boolean;)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Laayc;->c:Lgan;

    .line 476
    .line 477
    invoke-virtual {v2, v0}, Lgan;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v0, Laayc;->c:Lgan;

    .line 481
    .line 482
    new-instance v3, Laaxz;

    .line 483
    .line 484
    invoke-direct {v3, v0}, Laaxz;-><init>(Laayc;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v3}, Lgan;->h(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 488
    .line 489
    .line 490
    iget-wide v2, v1, Lcica;->c:J

    .line 491
    .line 492
    sget-boolean v8, Lcica;->a:Z

    .line 493
    .line 494
    if-eq v7, v8, :cond_19

    .line 495
    .line 496
    const-wide/16 v15, 0x24

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_19
    const-wide/16 v15, 0x20

    .line 500
    .line 501
    :goto_f
    add-long v12, v2, v15

    .line 502
    .line 503
    invoke-static {v12, v13, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    invoke-static {v9}, Lciqj;->a(I)I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-nez v9, :cond_1a

    .line 512
    .line 513
    move v9, v7

    .line 514
    :cond_1a
    iput v9, v0, Laayc;->D:I

    .line 515
    .line 516
    iget-object v9, v0, Laayc;->c:Lgan;

    .line 517
    .line 518
    iget-wide v12, v1, Lwpy;->c:J

    .line 519
    .line 520
    const-wide/16 v15, 0x8

    .line 521
    .line 522
    add-long/2addr v12, v15

    .line 523
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    and-int/2addr v12, v10

    .line 528
    const-wide/16 v24, 0x14

    .line 529
    .line 530
    if-eqz v12, :cond_1c

    .line 531
    .line 532
    if-eq v7, v8, :cond_1b

    .line 533
    .line 534
    const-wide/16 v12, 0x18

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_1b
    move-wide/from16 v12, v24

    .line 538
    .line 539
    :goto_10
    add-long/2addr v2, v12

    .line 540
    invoke-static {v2, v3, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    :cond_1c
    invoke-virtual {v9, v5}, Lgan;->y(F)V

    .line 549
    .line 550
    .line 551
    iget-object v2, v0, Laayc;->c:Lgan;

    .line 552
    .line 553
    iget-wide v12, v1, Lcica;->c:J

    .line 554
    .line 555
    const-wide/16 v26, 0xa

    .line 556
    .line 557
    add-long v12, v12, v26

    .line 558
    .line 559
    iget-object v2, v2, Lgan;->b:Lghe;

    .line 560
    .line 561
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-nez v3, :cond_1d

    .line 566
    .line 567
    move v3, v4

    .line 568
    goto :goto_11

    .line 569
    :cond_1d
    const/4 v3, -0x1

    .line 570
    :goto_11
    invoke-virtual {v2, v3}, Lghe;->setRepeatCount(I)V

    .line 571
    .line 572
    .line 573
    iget-wide v2, v1, Lcica;->c:J

    .line 574
    .line 575
    const-wide/16 v12, 0xb

    .line 576
    .line 577
    add-long/2addr v2, v12

    .line 578
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_1e

    .line 583
    .line 584
    move v2, v7

    .line 585
    goto :goto_12

    .line 586
    :cond_1e
    move v2, v4

    .line 587
    :goto_12
    iput-boolean v2, v0, Laayc;->j:Z

    .line 588
    .line 589
    iget-object v2, v0, Laayc;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 590
    .line 591
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-object v3, v1, Lcica;->g:Lcibg;

    .line 596
    .line 597
    const/16 v5, 0x68

    .line 598
    .line 599
    const/16 v9, 0x48

    .line 600
    .line 601
    const/16 v13, 0x9

    .line 602
    .line 603
    const/16 v19, 0x40

    .line 604
    .line 605
    const/16 v26, 0x24

    .line 606
    .line 607
    const-wide/16 v27, 0x1

    .line 608
    .line 609
    if-nez v3, :cond_2f

    .line 610
    .line 611
    if-eq v7, v8, :cond_1f

    .line 612
    .line 613
    move/from16 v3, v19

    .line 614
    .line 615
    goto :goto_13

    .line 616
    :cond_1f
    move/from16 v3, v26

    .line 617
    .line 618
    :goto_13
    iget-wide v11, v1, Lwpy;->c:J

    .line 619
    .line 620
    int-to-long v14, v3

    .line 621
    add-long/2addr v11, v14

    .line 622
    add-long v29, v11, v27

    .line 623
    .line 624
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    if-eq v7, v6, :cond_20

    .line 633
    .line 634
    move v12, v11

    .line 635
    goto :goto_14

    .line 636
    :cond_20
    move v12, v3

    .line 637
    :goto_14
    if-ne v7, v6, :cond_21

    .line 638
    .line 639
    move v3, v11

    .line 640
    :cond_21
    and-int/lit16 v3, v3, 0xff

    .line 641
    .line 642
    shl-int/lit8 v11, v12, 0x8

    .line 643
    .line 644
    or-int/2addr v3, v11

    .line 645
    int-to-short v3, v3

    .line 646
    if-ne v3, v13, :cond_22

    .line 647
    .line 648
    goto/16 :goto_1a

    .line 649
    .line 650
    :cond_22
    iget-object v3, v1, Lcica;->f:Lcibk;

    .line 651
    .line 652
    if-nez v3, :cond_25

    .line 653
    .line 654
    iget-wide v11, v1, Lwpy;->c:J

    .line 655
    .line 656
    add-long/2addr v11, v14

    .line 657
    add-long v29, v11, v27

    .line 658
    .line 659
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    if-eq v7, v6, :cond_23

    .line 668
    .line 669
    move v12, v11

    .line 670
    goto :goto_15

    .line 671
    :cond_23
    move v12, v3

    .line 672
    :goto_15
    if-ne v7, v6, :cond_24

    .line 673
    .line 674
    move v3, v11

    .line 675
    :cond_24
    and-int/lit16 v3, v3, 0xff

    .line 676
    .line 677
    shl-int/lit8 v11, v12, 0x8

    .line 678
    .line 679
    or-int/2addr v3, v11

    .line 680
    int-to-short v3, v3

    .line 681
    if-ne v3, v10, :cond_3a

    .line 682
    .line 683
    :cond_25
    iget-object v3, v1, Lcica;->f:Lcibk;

    .line 684
    .line 685
    if-nez v3, :cond_29

    .line 686
    .line 687
    iget-wide v11, v1, Lwpy;->c:J

    .line 688
    .line 689
    add-long/2addr v11, v14

    .line 690
    add-long v13, v11, v27

    .line 691
    .line 692
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    if-eq v7, v6, :cond_26

    .line 701
    .line 702
    move v12, v11

    .line 703
    goto :goto_16

    .line 704
    :cond_26
    move v12, v3

    .line 705
    :goto_16
    if-ne v7, v6, :cond_27

    .line 706
    .line 707
    move v3, v11

    .line 708
    :cond_27
    and-int/lit16 v3, v3, 0xff

    .line 709
    .line 710
    shl-int/lit8 v11, v12, 0x8

    .line 711
    .line 712
    or-int/2addr v3, v11

    .line 713
    int-to-short v3, v3

    .line 714
    if-ne v3, v10, :cond_29

    .line 715
    .line 716
    if-eq v7, v8, :cond_28

    .line 717
    .line 718
    const/16 v5, 0x44

    .line 719
    .line 720
    :cond_28
    new-instance v3, Lcibk;

    .line 721
    .line 722
    sget-object v11, Lcibl;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 723
    .line 724
    invoke-virtual {v1, v5, v11}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-direct {v3, v5}, Lcibm;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 729
    .line 730
    .line 731
    iput-object v3, v1, Lcica;->f:Lcibk;

    .line 732
    .line 733
    :cond_29
    iget-object v3, v1, Lcica;->f:Lcibk;

    .line 734
    .line 735
    if-nez v3, :cond_2a

    .line 736
    .line 737
    sget-object v3, Lcibj;->a:Lcibk;

    .line 738
    .line 739
    goto :goto_17

    .line 740
    :cond_2a
    iget-object v3, v1, Lcica;->f:Lcibk;

    .line 741
    .line 742
    :goto_17
    iget-wide v11, v3, Lcibm;->c:J

    .line 743
    .line 744
    add-long v11, v11, v17

    .line 745
    .line 746
    invoke-static {v11, v12, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    iget-wide v11, v3, Lcibm;->c:J

    .line 755
    .line 756
    add-long v11, v11, v20

    .line 757
    .line 758
    invoke-static {v11, v12, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    cmpg-float v11, v5, v3

    .line 767
    .line 768
    if-gtz v11, :cond_3a

    .line 769
    .line 770
    iget-object v11, v0, Laayc;->c:Lgan;

    .line 771
    .line 772
    invoke-virtual {v11, v5, v3}, Lgan;->v(FF)V

    .line 773
    .line 774
    .line 775
    iget-object v11, v1, Lcica;->h:Lcijs;

    .line 776
    .line 777
    if-nez v11, :cond_2e

    .line 778
    .line 779
    if-eq v7, v8, :cond_2b

    .line 780
    .line 781
    goto :goto_18

    .line 782
    :cond_2b
    const/16 v9, 0x28

    .line 783
    .line 784
    :goto_18
    iget-wide v11, v1, Lwpy;->c:J

    .line 785
    .line 786
    int-to-long v13, v9

    .line 787
    add-long/2addr v11, v13

    .line 788
    add-long v27, v11, v27

    .line 789
    .line 790
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    invoke-static/range {v27 .. v28}, Llibcore/io/Memory;->peekByte(J)B

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    if-eq v7, v6, :cond_2c

    .line 799
    .line 800
    move v12, v11

    .line 801
    goto :goto_19

    .line 802
    :cond_2c
    move v12, v9

    .line 803
    :goto_19
    if-ne v7, v6, :cond_2d

    .line 804
    .line 805
    move v9, v11

    .line 806
    :cond_2d
    and-int/lit16 v6, v9, 0xff

    .line 807
    .line 808
    shl-int/lit8 v9, v12, 0x8

    .line 809
    .line 810
    or-int/2addr v6, v9

    .line 811
    int-to-short v6, v6

    .line 812
    const/16 v9, 0xa

    .line 813
    .line 814
    if-ne v6, v9, :cond_3a

    .line 815
    .line 816
    :cond_2e
    cmpl-float v3, v5, v3

    .line 817
    .line 818
    if-eqz v3, :cond_3a

    .line 819
    .line 820
    iget-object v3, v0, Laayc;->c:Lgan;

    .line 821
    .line 822
    new-instance v5, Lwwj;

    .line 823
    .line 824
    new-instance v6, Laayb;

    .line 825
    .line 826
    invoke-direct {v6, v0, v2, v1}, Laayb;-><init>(Laayc;Labao;Lciby;)V

    .line 827
    .line 828
    .line 829
    invoke-direct {v5, v6}, Lwwj;-><init>(Ljava/lang/Runnable;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3, v5}, Lgan;->g(Landroid/animation/Animator$AnimatorListener;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_20

    .line 836
    .line 837
    :cond_2f
    :goto_1a
    iget-object v3, v1, Lcica;->g:Lcibg;

    .line 838
    .line 839
    if-nez v3, :cond_34

    .line 840
    .line 841
    if-eq v7, v8, :cond_30

    .line 842
    .line 843
    move/from16 v3, v19

    .line 844
    .line 845
    goto :goto_1b

    .line 846
    :cond_30
    move/from16 v3, v26

    .line 847
    .line 848
    :goto_1b
    iget-wide v11, v1, Lwpy;->c:J

    .line 849
    .line 850
    int-to-long v14, v3

    .line 851
    add-long/2addr v11, v14

    .line 852
    add-long v14, v11, v27

    .line 853
    .line 854
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    if-eq v7, v6, :cond_31

    .line 863
    .line 864
    move v12, v11

    .line 865
    goto :goto_1c

    .line 866
    :cond_31
    move v12, v3

    .line 867
    :goto_1c
    if-ne v7, v6, :cond_32

    .line 868
    .line 869
    move v3, v11

    .line 870
    :cond_32
    and-int/lit16 v3, v3, 0xff

    .line 871
    .line 872
    shl-int/lit8 v11, v12, 0x8

    .line 873
    .line 874
    or-int/2addr v3, v11

    .line 875
    int-to-short v3, v3

    .line 876
    if-ne v3, v13, :cond_34

    .line 877
    .line 878
    if-eq v7, v8, :cond_33

    .line 879
    .line 880
    const/16 v5, 0x44

    .line 881
    .line 882
    :cond_33
    new-instance v3, Lcibg;

    .line 883
    .line 884
    sget-object v11, Lcibh;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 885
    .line 886
    invoke-virtual {v1, v5, v11}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    invoke-direct {v3, v5}, Lcibi;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 891
    .line 892
    .line 893
    iput-object v3, v1, Lcica;->g:Lcibg;

    .line 894
    .line 895
    :cond_34
    iget-object v3, v1, Lcica;->g:Lcibg;

    .line 896
    .line 897
    if-nez v3, :cond_35

    .line 898
    .line 899
    sget-object v3, Lcibf;->a:Lcibg;

    .line 900
    .line 901
    goto :goto_1d

    .line 902
    :cond_35
    iget-object v3, v1, Lcica;->g:Lcibg;

    .line 903
    .line 904
    :goto_1d
    iget-wide v11, v3, Lcibi;->c:J

    .line 905
    .line 906
    add-long v13, v11, v17

    .line 907
    .line 908
    invoke-static {v13, v14, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    add-long v11, v11, v20

    .line 913
    .line 914
    invoke-static {v11, v12, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-gt v3, v5, :cond_3a

    .line 919
    .line 920
    iget-object v11, v0, Laayc;->c:Lgan;

    .line 921
    .line 922
    invoke-virtual {v11, v3, v5}, Lgan;->u(II)V

    .line 923
    .line 924
    .line 925
    iget-object v11, v1, Lcica;->i:Lcijs;

    .line 926
    .line 927
    if-nez v11, :cond_39

    .line 928
    .line 929
    if-eq v7, v8, :cond_36

    .line 930
    .line 931
    goto :goto_1e

    .line 932
    :cond_36
    const/16 v9, 0x28

    .line 933
    .line 934
    :goto_1e
    iget-wide v11, v1, Lwpy;->c:J

    .line 935
    .line 936
    int-to-long v13, v9

    .line 937
    add-long/2addr v11, v13

    .line 938
    add-long v27, v11, v27

    .line 939
    .line 940
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 941
    .line 942
    .line 943
    move-result v9

    .line 944
    invoke-static/range {v27 .. v28}, Llibcore/io/Memory;->peekByte(J)B

    .line 945
    .line 946
    .line 947
    move-result v11

    .line 948
    if-eq v7, v6, :cond_37

    .line 949
    .line 950
    move v12, v11

    .line 951
    goto :goto_1f

    .line 952
    :cond_37
    move v12, v9

    .line 953
    :goto_1f
    if-ne v7, v6, :cond_38

    .line 954
    .line 955
    move v9, v11

    .line 956
    :cond_38
    and-int/lit16 v6, v9, 0xff

    .line 957
    .line 958
    shl-int/lit8 v9, v12, 0x8

    .line 959
    .line 960
    or-int/2addr v6, v9

    .line 961
    int-to-short v6, v6

    .line 962
    const/16 v9, 0xb

    .line 963
    .line 964
    if-ne v6, v9, :cond_3a

    .line 965
    .line 966
    :cond_39
    if-eq v3, v5, :cond_3a

    .line 967
    .line 968
    iget-object v3, v0, Laayc;->c:Lgan;

    .line 969
    .line 970
    new-instance v5, Lwwj;

    .line 971
    .line 972
    new-instance v6, Laaya;

    .line 973
    .line 974
    invoke-direct {v6, v0, v2, v1}, Laaya;-><init>(Laayc;Labao;Lciby;)V

    .line 975
    .line 976
    .line 977
    invoke-direct {v5, v6}, Lwwj;-><init>(Ljava/lang/Runnable;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3, v5}, Lgan;->g(Landroid/animation/Animator$AnimatorListener;)V

    .line 981
    .line 982
    .line 983
    :cond_3a
    :goto_20
    iget-wide v2, v1, Lcica;->c:J

    .line 984
    .line 985
    if-eq v7, v8, :cond_3b

    .line 986
    .line 987
    move-wide/from16 v10, v24

    .line 988
    .line 989
    goto :goto_21

    .line 990
    :cond_3b
    move-wide/from16 v10, v20

    .line 991
    .line 992
    :goto_21
    add-long/2addr v2, v10

    .line 993
    invoke-static {v2, v3, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    iput v2, v0, Laayc;->l:F

    .line 1002
    .line 1003
    iget-wide v2, v1, Lcica;->c:J

    .line 1004
    .line 1005
    const-wide/16 v5, 0x1c

    .line 1006
    .line 1007
    if-eq v7, v8, :cond_3c

    .line 1008
    .line 1009
    move-wide v15, v5

    .line 1010
    goto :goto_22

    .line 1011
    :cond_3c
    const-wide/16 v15, 0x18

    .line 1012
    .line 1013
    :goto_22
    add-long v9, v2, v15

    .line 1014
    .line 1015
    invoke-static {v9, v10, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1016
    .line 1017
    .line 1018
    move-result v9

    .line 1019
    iput v9, v0, Laayc;->m:I

    .line 1020
    .line 1021
    if-eq v7, v8, :cond_3d

    .line 1022
    .line 1023
    const-wide/16 v12, 0x20

    .line 1024
    .line 1025
    goto :goto_23

    .line 1026
    :cond_3d
    move-wide v12, v5

    .line 1027
    :goto_23
    add-long/2addr v2, v12

    .line 1028
    invoke-static {v2, v3, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-eqz v2, :cond_41

    .line 1033
    .line 1034
    if-eq v2, v7, :cond_40

    .line 1035
    .line 1036
    const/4 v3, 0x2

    .line 1037
    if-eq v2, v3, :cond_3f

    .line 1038
    .line 1039
    const/4 v3, 0x3

    .line 1040
    if-eq v2, v3, :cond_3e

    .line 1041
    .line 1042
    move v11, v4

    .line 1043
    goto :goto_25

    .line 1044
    :cond_3e
    const/4 v11, 0x4

    .line 1045
    goto :goto_25

    .line 1046
    :cond_3f
    const/4 v3, 0x3

    .line 1047
    goto :goto_24

    .line 1048
    :cond_40
    const/4 v3, 0x2

    .line 1049
    :goto_24
    move v11, v3

    .line 1050
    goto :goto_25

    .line 1051
    :cond_41
    move v11, v7

    .line 1052
    :goto_25
    if-nez v11, :cond_42

    .line 1053
    .line 1054
    goto :goto_26

    .line 1055
    :cond_42
    move v7, v11

    .line 1056
    :goto_26
    iput v7, v0, Laayc;->C:I

    .line 1057
    .line 1058
    iput-object v1, v0, Laayc;->d:Lciby;

    .line 1059
    .line 1060
    iget-object v1, v0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 1061
    .line 1062
    if-eqz v1, :cond_43

    .line 1063
    .line 1064
    invoke-direct {v0}, Laayc;->D()V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0}, Labfb;->r()V

    .line 1068
    .line 1069
    .line 1070
    :cond_43
    :goto_27
    return-void

    .line 1071
    :cond_44
    iget-object v0, v0, Laayc;->a:Labez;

    .line 1072
    .line 1073
    const-string v1, "No AnimatedVectorTypeSource provided for AnimatedVectorType."

    .line 1074
    .line 1075
    invoke-interface {v0, v1}, Labez;->a(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Laayc;->d:Lciby;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ht()Lciuu;
    .locals 0

    .line 1
    iget-object p0, p0, Laayc;->c:Lgan;

    .line 2
    .line 3
    invoke-static {p0}, Laayc;->c(Lgan;)Lciuu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hv(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laayc;->k:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Laayc;->k:Z

    .line 6
    .line 7
    iget-object p0, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->I()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Labfb;->hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->j(Ljava/io/Closeable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Laayc;->D()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->H()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final hy(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Laayc;->y:I

    .line 2
    .line 3
    iput p2, p0, Laayc;->z:I

    .line 4
    .line 5
    iput p3, p0, Laayc;->A:I

    .line 6
    .line 7
    iput p4, p0, Laayc;->B:I

    .line 8
    .line 9
    invoke-virtual {p0}, Laayc;->k()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Labfb;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k()V
    .locals 11

    .line 1
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, v0, Lgan;->a:Lfzt;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lgan;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Laayc;->c:Lgan;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgan;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Labfb;->s:I

    .line 22
    .line 23
    iget v3, p0, Labfb;->q:I

    .line 24
    .line 25
    sub-int/2addr v2, v3

    .line 26
    iget v3, p0, Laayc;->y:I

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    iget v3, p0, Laayc;->A:I

    .line 30
    .line 31
    sub-int/2addr v2, v3

    .line 32
    iget v3, p0, Labfb;->t:I

    .line 33
    .line 34
    iget v4, p0, Labfb;->r:I

    .line 35
    .line 36
    sub-int/2addr v3, v4

    .line 37
    iget v4, p0, Laayc;->z:I

    .line 38
    .line 39
    sub-int/2addr v3, v4

    .line 40
    iget v4, p0, Laayc;->B:I

    .line 41
    .line 42
    sub-int/2addr v3, v4

    .line 43
    const/4 v4, 0x0

    .line 44
    if-lez v0, :cond_9

    .line 45
    .line 46
    if-lez v1, :cond_9

    .line 47
    .line 48
    iget v5, p0, Laayc;->D:I

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq v5, v6, :cond_9

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    iget-object v5, p0, Laayc;->d:Lciby;

    .line 57
    .line 58
    invoke-static {v5}, Laayc;->E(Lciby;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    iget-object v5, p0, Laayc;->c:Lgan;

    .line 67
    .line 68
    iget v7, p0, Laayc;->y:I

    .line 69
    .line 70
    iget v8, p0, Laayc;->z:I

    .line 71
    .line 72
    iget v9, p0, Laayc;->A:I

    .line 73
    .line 74
    sub-int v9, v0, v9

    .line 75
    .line 76
    iget v10, p0, Laayc;->B:I

    .line 77
    .line 78
    sub-int v10, v1, v10

    .line 79
    .line 80
    invoke-virtual {v5, v7, v8, v9, v10}, Lgan;->setBounds(IIII)V

    .line 81
    .line 82
    .line 83
    if-ne v0, v2, :cond_3

    .line 84
    .line 85
    if-eq v1, v3, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iput-object v4, p0, Laayc;->i:Landroid/graphics/Matrix;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_0
    iget v4, p0, Laayc;->D:I

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    const/high16 v7, 0x3f000000    # 0.5f

    .line 95
    .line 96
    if-ne v4, v5, :cond_4

    .line 97
    .line 98
    invoke-direct {p0}, Laayc;->z()Landroid/graphics/Matrix;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, p0, Laayc;->i:Landroid/graphics/Matrix;

    .line 103
    .line 104
    sub-int/2addr v2, v0

    .line 105
    int-to-float p0, v2

    .line 106
    mul-float/2addr p0, v7

    .line 107
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    int-to-float p0, p0

    .line 112
    sub-int/2addr v3, v1

    .line 113
    int-to-float v0, v3

    .line 114
    mul-float/2addr v0, v7

    .line 115
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    invoke-virtual {v4, p0, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    const/4 v5, 0x4

    .line 125
    if-ne v4, v5, :cond_6

    .line 126
    .line 127
    int-to-float v4, v0

    .line 128
    int-to-float v5, v2

    .line 129
    int-to-float v6, v1

    .line 130
    int-to-float v8, v3

    .line 131
    invoke-direct {p0}, Laayc;->z()Landroid/graphics/Matrix;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iput-object v9, p0, Laayc;->i:Landroid/graphics/Matrix;

    .line 136
    .line 137
    mul-int/2addr v0, v3

    .line 138
    mul-int/2addr v2, v1

    .line 139
    const/4 v1, 0x0

    .line 140
    if-le v0, v2, :cond_5

    .line 141
    .line 142
    div-float/2addr v8, v6

    .line 143
    mul-float/2addr v4, v8

    .line 144
    sub-float/2addr v5, v4

    .line 145
    mul-float/2addr v5, v7

    .line 146
    move v0, v8

    .line 147
    move v8, v1

    .line 148
    move v1, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    div-float v0, v5, v4

    .line 151
    .line 152
    mul-float/2addr v6, v0

    .line 153
    sub-float/2addr v8, v6

    .line 154
    mul-float/2addr v8, v7

    .line 155
    :goto_1
    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Laayc;->i:Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v0, v0

    .line 165
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-float v1, v1

    .line 170
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    const/4 v5, 0x3

    .line 175
    if-eq v4, v5, :cond_7

    .line 176
    .line 177
    if-ne v4, v6, :cond_a

    .line 178
    .line 179
    :cond_7
    int-to-float v4, v0

    .line 180
    int-to-float v5, v2

    .line 181
    int-to-float v6, v1

    .line 182
    int-to-float v8, v3

    .line 183
    invoke-direct {p0}, Laayc;->z()Landroid/graphics/Matrix;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iput-object v9, p0, Laayc;->i:Landroid/graphics/Matrix;

    .line 188
    .line 189
    if-gt v0, v2, :cond_8

    .line 190
    .line 191
    if-gt v1, v3, :cond_8

    .line 192
    .line 193
    const/high16 v0, 0x3f800000    # 1.0f

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    div-float v0, v8, v6

    .line 197
    .line 198
    div-float v1, v5, v4

    .line 199
    .line 200
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    :goto_2
    mul-float/2addr v4, v0

    .line 205
    sub-float/2addr v5, v4

    .line 206
    mul-float/2addr v5, v7

    .line 207
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    int-to-float v1, v1

    .line 212
    mul-float/2addr v6, v0

    .line 213
    sub-float/2addr v8, v6

    .line 214
    mul-float/2addr v8, v7

    .line 215
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-float v2, v2

    .line 220
    iget-object v3, p0, Laayc;->i:Landroid/graphics/Matrix;

    .line 221
    .line 222
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Laayc;->i:Landroid/graphics/Matrix;

    .line 226
    .line 227
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_9
    :goto_3
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 232
    .line 233
    iget v1, p0, Laayc;->y:I

    .line 234
    .line 235
    iget v2, p0, Laayc;->z:I

    .line 236
    .line 237
    iget v3, p0, Labfb;->s:I

    .line 238
    .line 239
    iget v5, p0, Labfb;->q:I

    .line 240
    .line 241
    sub-int/2addr v3, v5

    .line 242
    iget v5, p0, Laayc;->A:I

    .line 243
    .line 244
    sub-int/2addr v3, v5

    .line 245
    iget v5, p0, Labfb;->t:I

    .line 246
    .line 247
    iget v6, p0, Labfb;->r:I

    .line 248
    .line 249
    sub-int/2addr v5, v6

    .line 250
    iget v6, p0, Laayc;->B:I

    .line 251
    .line 252
    sub-int/2addr v5, v6

    .line 253
    invoke-virtual {v0, v1, v2, v3, v5}, Lgan;->setBounds(IIII)V

    .line 254
    .line 255
    .line 256
    iput-object v4, p0, Laayc;->i:Landroid/graphics/Matrix;

    .line 257
    .line 258
    :cond_a
    :goto_4
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->x(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->B(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
