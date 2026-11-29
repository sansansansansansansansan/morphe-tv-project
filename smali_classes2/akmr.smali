.class final Lakmr;
.super Landroid/os/Handler;
.source "PG"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Z

.field public g:Z

.field private final h:Landroid/view/Window;

.field private i:I

.field private final j:Lakmf;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lakmf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lakmr;->i:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lakmr;->e:Z

    .line 8
    .line 9
    iput-object p1, p0, Lakmr;->h:Landroid/view/Window;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lakmr;->j:Lakmf;

    .line 15
    .line 16
    return-void
.end method

.method private final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lakmr;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_5

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lakmr;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lakmr;->b:I

    .line 11
    .line 12
    iget v2, p0, Lakmr;->c:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    iget v5, p0, Lakmr;->i:I

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    iget-boolean v5, p0, Lakmr;->f:Z

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    move v5, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v5, v0

    .line 29
    :goto_0
    and-int/lit8 v6, v1, 0x7

    .line 30
    .line 31
    const/4 v7, 0x7

    .line 32
    if-ne v6, v7, :cond_2

    .line 33
    .line 34
    move v6, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v6, v0

    .line 37
    :goto_1
    if-ne v2, v3, :cond_3

    .line 38
    .line 39
    iget v2, p0, Lakmr;->i:I

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    iget-boolean v2, p0, Lakmr;->f:Z

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v2, v0

    .line 50
    :goto_2
    and-int/2addr v1, v4

    .line 51
    if-ne v1, v4, :cond_4

    .line 52
    .line 53
    if-nez v6, :cond_4

    .line 54
    .line 55
    move v1, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v1, v0

    .line 58
    :goto_3
    if-ne v5, v6, :cond_6

    .line 59
    .line 60
    if-eq v2, v1, :cond_5

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v4, v0

    .line 64
    :cond_6
    :goto_4
    iget-boolean v1, p0, Lakmr;->g:Z

    .line 65
    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    const-wide/16 v1, 0x9c4

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1, v2}, Lakmr;->sendEmptyMessageDelayed(IJ)Z

    .line 73
    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lakmr;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lakmr;->c()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lakmr;->c:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v4, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    :goto_0
    iget v0, p0, Lakmr;->i:I

    .line 22
    .line 23
    const/16 v4, 0x600

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/16 v4, 0x604

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_4
    iget-boolean v0, p0, Lakmr;->f:Z

    .line 34
    .line 35
    if-eq v3, v0, :cond_5

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    :cond_5
    or-int/2addr v4, v3

    .line 39
    :goto_1
    iget-boolean v0, p0, Lakmr;->d:Z

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    or-int/lit16 v4, v4, 0x1000

    .line 44
    .line 45
    :cond_6
    iget-boolean v0, p0, Lakmr;->e:Z

    .line 46
    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    or-int/lit16 v4, v4, 0x100

    .line 50
    .line 51
    :cond_7
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v2, 0x1c

    .line 54
    .line 55
    if-ge v0, v2, :cond_8

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    iget-object v2, p0, Lakmr;->h:Landroid/view/Window;

    .line 61
    .line 62
    const/16 v3, 0x22

    .line 63
    .line 64
    if-le v0, v3, :cond_9

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-static {v0, v1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_9
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;I)V

    .line 80
    .line 81
    .line 82
    :goto_3
    iget-object v0, p0, Lakmr;->a:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lakmr;->j:Lakmf;

    .line 88
    .line 89
    iget-object p0, p0, Lakmf;->a:Lakmh;

    .line 90
    .line 91
    invoke-virtual {p0}, Lakmh;->f()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lakmr;->i:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lakmr;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lakmr;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lakmr;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSystemUiVisibilityChange(I)V
    .locals 4

    .line 1
    iget v0, p0, Lakmr;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_1
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lakmr;->j:Lakmf;

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lakmf;->a:Lakmh;

    .line 25
    .line 26
    iget-boolean v1, v0, Lakmh;->h:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lakmh;->e:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Laknc;

    .line 47
    .line 48
    invoke-interface {v1}, Laknc;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iput p1, p0, Lakmr;->b:I

    .line 53
    .line 54
    invoke-direct {p0}, Lakmr;->c()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
