.class final Lalms;
.super Laknn;
.source "PG"


# instance fields
.field final synthetic a:Lalmt;


# direct methods
.method public constructor <init>(Lalmt;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lalms;->a:Lalmt;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Laknn;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 8

    .line 1
    iget-object p0, p0, Lalms;->a:Lalmt;

    .line 2
    .line 3
    iget-boolean v0, p0, Lalmt;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lalmt;->b:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lalmt;->c:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    iget v2, p0, Lalmt;->d:I

    .line 28
    .line 29
    sub-int v2, v1, v2

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-double v2, v2

    .line 36
    int-to-double v4, v0

    .line 37
    iget v0, p0, Lalmt;->d:I

    .line 38
    .line 39
    iput v1, p0, Lalmt;->d:I

    .line 40
    .line 41
    const-wide v6, 0x3fc3333333333333L    # 0.15

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr v4, v6

    .line 47
    cmpl-double v2, v2, v4

    .line 48
    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    if-le v1, v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lalmt;->f:Lambf;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Lambf;->a(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    if-ge v1, v0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lalmt;->f:Lambf;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, v0}, Lambf;->a(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method
