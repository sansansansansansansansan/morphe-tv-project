.class public final Lbhbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajok;


# instance fields
.field public a:Z

.field public final b:Z

.field public final c:I

.field public final d:J

.field e:I

.field public g:Z

.field public h:I

.field public final i:Z

.field public final j:Lwjp;

.field public final k:I

.field private final l:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Lclir;Lwjp;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbhbm;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbhbm;-><init>(Lbhbn;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbhbn;->l:Landroid/view/Choreographer$FrameCallback;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lbhbn;->e:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lbhbn;->g:Z

    .line 15
    .line 16
    iput v0, p0, Lbhbn;->h:I

    .line 17
    .line 18
    iput-object p2, p0, Lbhbn;->j:Lwjp;

    .line 19
    .line 20
    const-wide/32 v1, 0x2b7faaf

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput-boolean p2, p0, Lbhbn;->b:Z

    .line 28
    .line 29
    const-wide/32 v1, 0x2ba5a73

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    const-wide/32 v1, 0x2b7fab0

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, v3, v4}, Lapgl;->c(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    long-to-int p2, v1

    .line 45
    iput p2, p0, Lbhbn;->c:I

    .line 46
    .line 47
    const-wide/32 v1, 0x2b7fab1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v2, v3, v4}, Lapgl;->c(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const-wide/16 v5, 0x3e8

    .line 55
    .line 56
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, p0, Lbhbn;->d:J

    .line 61
    .line 62
    const-wide/32 v1, 0x2ba9776

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput-boolean p2, p0, Lbhbn;->i:Z

    .line 70
    .line 71
    const-wide/32 v0, 0x2ba9777

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v3, v4}, Lapgl;->c(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    const-wide/16 v0, 0x1

    .line 79
    .line 80
    cmp-long p1, p1, v0

    .line 81
    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 p1, 0x1

    .line 87
    :goto_0
    iput p1, p0, Lbhbn;->k:I

    .line 88
    .line 89
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbhbn;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbhbn;->l:Landroid/view/Choreographer$FrameCallback;

    .line 6
    .line 7
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lbhbn;->a:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoj;->a(Lajok;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 0

    .line 1
    iget p1, p0, Lbhbn;->e:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lbhbn;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic g()Lajop;
    .locals 0

    .line 1
    sget-object p0, Lajop;->b:Lajop;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic gA()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoj;->b(Lajok;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbhbn;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbhbn;->l:Landroid/view/Choreographer$FrameCallback;

    .line 6
    .line 7
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lbhbn;->a:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbhbn;->g:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lbhbn;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 0

    .line 1
    iget p1, p0, Lbhbn;->e:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    iput p1, p0, Lbhbn;->e:I

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lbhbn;->g:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lbhbn;->j()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
