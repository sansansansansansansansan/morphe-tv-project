.class public final Lbfkv;
.super Luw;
.source "PG"


# instance fields
.field private final a:Lbfbs;

.field private final b:Lbfku;

.field private final c:Landroid/util/DisplayMetrics;

.field private final d:Lbfzl;

.field private final e:Z


# direct methods
.method public constructor <init>(Lbfbs;Lbfku;Landroid/util/DisplayMetrics;Lbfzl;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Luw;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbfkv;->a:Lbfbs;

    .line 14
    .line 15
    iput-object p2, p0, Lbfkv;->b:Lbfku;

    .line 16
    .line 17
    iput-object p3, p0, Lbfkv;->c:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    iput-object p4, p0, Lbfkv;->d:Lbfzl;

    .line 20
    .line 21
    iput-boolean p5, p0, Lbfkv;->e:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final gP(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lvs;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, -0x1

    .line 19
    if-ne p2, p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean p3, p0, Lbfkv;->e:Z

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Lbfkv;->d:Lbfzl;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-interface {p3}, Lbfzl;->h()Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne p4, v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Lbfzl;->a()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-gt p3, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p3, p0, Lbfkv;->a:Lbfbs;

    .line 44
    .line 45
    invoke-interface {p3, p2}, Lbfbs;->getItem(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p3, p0, Lbfkv;->b:Lbfku;

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Lbfku;->a(Ljava/lang/Object;)Lbfkt;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lbfkv;->c:Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-static {p0, p2}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    float-to-int p3, p3

    .line 67
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    invoke-static {p0, p2}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    float-to-int p0, p0

    .line 74
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method
