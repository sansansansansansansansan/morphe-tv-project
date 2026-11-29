.class public final Laotd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakoo;


# instance fields
.field final synthetic a:Laote;

.field private final b:Z

.field private final c:Lbkgg;


# direct methods
.method public constructor <init>(Laote;Laofd;)V
    .locals 1

    .line 1
    iput-object p1, p0, Laotd;->a:Laote;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Laote;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    invoke-interface {p2, p1}, Laofd;->G(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_0
    iput-boolean v0, p0, Laotd;->b:Z

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p1, Laoyc;->a:Lbkgg;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p2}, Laofd;->r()Lbkgg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    iput-object p1, p0, Laotd;->c:Lbkgg;

    .line 40
    .line 41
    return-void
.end method

.method private final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Laotd;->a:Laote;

    .line 2
    .line 3
    iget-object p0, p0, Laote;->c:Laovi;

    .line 4
    .line 5
    invoke-interface {p0}, Laovi;->c()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    return p0
.end method

.method private final f(JLakon;ILaovx;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laotd;->a:Laote;

    .line 2
    .line 3
    invoke-virtual {p5}, Laovx;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    if-ne v1, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-direct {p0}, Laotd;->e()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    iget-object p0, v0, Laote;->c:Laovi;

    .line 35
    .line 36
    invoke-interface {p0}, Laovi;->c()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    invoke-interface {p0}, Laovi;->a()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {p0}, Laovi;->b()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {p0}, Laovi;->k()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {v1, v2, v3, p0, p5}, Laovh;->a(IIIILaovx;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_1
    move v2, p0

    .line 59
    invoke-virtual {v0}, Laote;->b()Lcmdi;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move-wide v3, p1

    .line 64
    move-object v6, p3

    .line 65
    move v1, p4

    .line 66
    invoke-virtual/range {v0 .. v6}, Laote;->a(IIJLcmdi;Lakon;)Lcmdi;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p1, v0, Laote;->d:Laowl;

    .line 71
    .line 72
    invoke-virtual {p1, p5, p0}, Laowl;->b(Laovx;Lcmdi;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;JLakon;)V
    .locals 6

    .line 1
    iget-object p1, p0, Laotd;->a:Laote;

    .line 2
    .line 3
    iget v4, p1, Laote;->g:I

    .line 4
    .line 5
    sget-object v5, Laovx;->d:Laovx;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p2

    .line 9
    move-object v3, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Laotd;->f(JLakon;ILaovx;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Landroid/view/View;JLakon;)V
    .locals 8

    .line 1
    iget-object p1, p0, Laotd;->a:Laote;

    .line 2
    .line 3
    iget-object p1, p1, Laote;->e:Laown;

    .line 4
    .line 5
    iget-boolean v0, p0, Laotd;->b:Z

    .line 6
    .line 7
    iget-object v1, p0, Laotd;->c:Lbkgg;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Laown;->b(ZLbkgg;)Laovx;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-direct {p0}, Laotd;->e()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    move-object v2, p0

    .line 18
    move-wide v3, p2

    .line 19
    move-object v5, p4

    .line 20
    invoke-direct/range {v2 .. v7}, Laotd;->f(JLakon;ILaovx;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
