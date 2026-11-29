.class public final Lcgs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/text/Layout$Alignment;

.field public c:Landroid/text/Layout$Alignment;

.field public d:I

.field public e:F

.field public f:I

.field public g:F

.field public h:F

.field public i:Z

.field public j:I

.field public k:F

.field public l:I

.field private m:Landroid/graphics/Bitmap;

.field private n:F

.field private o:I

.field private p:I

.field private q:F

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcgs;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcgs;->m:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcgs;->b:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcgs;->c:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lcgs;->n:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lcgs;->o:I

    iput v1, p0, Lcgs;->d:I

    iput v0, p0, Lcgs;->e:F

    iput v1, p0, Lcgs;->f:I

    iput v1, p0, Lcgs;->p:I

    iput v0, p0, Lcgs;->q:F

    iput v0, p0, Lcgs;->g:F

    iput v0, p0, Lcgs;->h:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcgs;->i:Z

    const/high16 v0, -0x1000000

    iput v0, p0, Lcgs;->r:I

    iput v1, p0, Lcgs;->j:I

    return-void
.end method

.method public constructor <init>(Lcgt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcgt;->u:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object v0, p0, Lcgs;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v0, p1, Lcgt;->x:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object v0, p0, Lcgs;->m:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v0, p1, Lcgt;->v:Landroid/text/Layout$Alignment;

    .line 13
    .line 14
    iput-object v0, p0, Lcgs;->b:Landroid/text/Layout$Alignment;

    .line 15
    .line 16
    iget-object v0, p1, Lcgt;->w:Landroid/text/Layout$Alignment;

    .line 17
    .line 18
    iput-object v0, p0, Lcgs;->c:Landroid/text/Layout$Alignment;

    .line 19
    .line 20
    iget v0, p1, Lcgt;->y:F

    .line 21
    .line 22
    iput v0, p0, Lcgs;->n:F

    .line 23
    .line 24
    iget v0, p1, Lcgt;->z:I

    .line 25
    .line 26
    iput v0, p0, Lcgs;->o:I

    .line 27
    .line 28
    iget v0, p1, Lcgt;->A:I

    .line 29
    .line 30
    iput v0, p0, Lcgs;->d:I

    .line 31
    .line 32
    iget v0, p1, Lcgt;->B:F

    .line 33
    .line 34
    iput v0, p0, Lcgs;->e:F

    .line 35
    .line 36
    iget v0, p1, Lcgt;->C:I

    .line 37
    .line 38
    iput v0, p0, Lcgs;->f:I

    .line 39
    .line 40
    iget v0, p1, Lcgt;->H:I

    .line 41
    .line 42
    iput v0, p0, Lcgs;->p:I

    .line 43
    .line 44
    iget v0, p1, Lcgt;->I:F

    .line 45
    .line 46
    iput v0, p0, Lcgs;->q:F

    .line 47
    .line 48
    iget v0, p1, Lcgt;->D:F

    .line 49
    .line 50
    iput v0, p0, Lcgs;->g:F

    .line 51
    .line 52
    iget v0, p1, Lcgt;->E:F

    .line 53
    .line 54
    iput v0, p0, Lcgs;->h:F

    .line 55
    .line 56
    iget-boolean v0, p1, Lcgt;->F:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcgs;->i:Z

    .line 59
    .line 60
    iget v0, p1, Lcgt;->G:I

    .line 61
    .line 62
    iput v0, p0, Lcgs;->r:I

    .line 63
    .line 64
    iget v0, p1, Lcgt;->J:I

    .line 65
    .line 66
    iput v0, p0, Lcgs;->j:I

    .line 67
    .line 68
    iget v0, p1, Lcgt;->K:F

    .line 69
    .line 70
    iput v0, p0, Lcgs;->k:F

    .line 71
    .line 72
    iget p1, p1, Lcgt;->L:I

    .line 73
    .line 74
    iput p1, p0, Lcgs;->l:I

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()Lcgt;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcgt;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcgs;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lcgs;->b:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lcgs;->c:Landroid/text/Layout$Alignment;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lcgs;->m:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget v5, v0, Lcgs;->n:F

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget v6, v0, Lcgs;->o:I

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget v7, v0, Lcgs;->d:I

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget v8, v0, Lcgs;->e:F

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget v9, v0, Lcgs;->f:I

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget v10, v0, Lcgs;->p:I

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget v11, v0, Lcgs;->q:F

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget v12, v0, Lcgs;->g:F

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget v13, v0, Lcgs;->h:F

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    iget-boolean v14, v0, Lcgs;->i:Z

    .line 46
    .line 47
    move-object/from16 v16, v15

    .line 48
    .line 49
    iget v15, v0, Lcgs;->r:I

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    iget v1, v0, Lcgs;->j:I

    .line 54
    .line 55
    move/from16 v18, v1

    .line 56
    .line 57
    iget v1, v0, Lcgs;->k:F

    .line 58
    .line 59
    iget v0, v0, Lcgs;->l:I

    .line 60
    .line 61
    move/from16 v19, v18

    .line 62
    .line 63
    move/from16 v18, v0

    .line 64
    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    move/from16 v16, v19

    .line 68
    .line 69
    move-object/from16 v19, v17

    .line 70
    .line 71
    move/from16 v17, v1

    .line 72
    .line 73
    move-object/from16 v1, v19

    .line 74
    .line 75
    invoke-direct/range {v0 .. v18}, Lcgt;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcgs;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcgs;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public final c(FI)V
    .locals 0

    .line 1
    iput p1, p0, Lcgs;->n:F

    .line 2
    .line 3
    iput p2, p0, Lcgs;->o:I

    .line 4
    .line 5
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcgs;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcgs;->m:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    return-void
.end method

.method public final e(FI)V
    .locals 0

    .line 1
    iput p1, p0, Lcgs;->q:F

    .line 2
    .line 3
    iput p2, p0, Lcgs;->p:I

    .line 4
    .line 5
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcgs;->r:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcgs;->i:Z

    .line 5
    .line 6
    return-void
.end method
