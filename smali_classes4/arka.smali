.class public final Larka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laruv;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public g:Lbwcn;

.field public h:Larkb;

.field public i:Laruw;

.field private final j:Larof;

.field private final k:Larmp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Larof;Lajmf;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Larmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Larka;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p6, p0, Larka;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p7, p0, Larka;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p8, p0, Larka;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p9, p0, Larka;->e:Lcnhe;

    .line 13
    .line 14
    iput-object p2, p0, Larka;->j:Larof;

    .line 15
    .line 16
    iput-object p5, p0, Larka;->f:Lcnhe;

    .line 17
    .line 18
    iput-object p10, p0, Larka;->k:Larmp;

    .line 19
    .line 20
    invoke-static {p1}, Lbfgw;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Laruw;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_0
    invoke-virtual {p1}, Laruw;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0}, Laktb;->v(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Larka;->j:Larof;

    .line 21
    .line 22
    iget-boolean v3, p0, Larof;->c:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget p1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 27
    .line 28
    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 29
    .line 30
    const v2, 0x7f07074a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    filled-new-array {p1, v0, v1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    aget v0, p1, v0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    move v2, v1

    .line 46
    :goto_0
    const/4 v3, 0x3

    .line 47
    if-ge v2, v3, :cond_4

    .line 48
    .line 49
    aget v3, p1, v2

    .line 50
    .line 51
    if-ge v3, v0, :cond_1

    .line 52
    .line 53
    move v0, v3

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Laruw;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v1, 0x800055

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v0, -0x1

    .line 68
    const/16 v1, 0x57

    .line 69
    .line 70
    :cond_4
    :goto_1
    iput v0, p0, Larof;->a:I

    .line 71
    .line 72
    iput v1, p0, Larof;->b:I

    .line 73
    .line 74
    iget-object p0, p0, Larof;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Laroe;

    .line 91
    .line 92
    invoke-interface {p1}, Laroe;->b()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Larka;->g:Lbwcn;

    .line 3
    .line 4
    iget-object v1, p0, Larka;->h:Larkb;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Larka;->f:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Larlf;

    .line 16
    .line 17
    invoke-interface {v1}, Larlf;->h()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Larka;->c:Lcnhe;

    .line 21
    .line 22
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Larjy;

    .line 27
    .line 28
    iget-object v1, v1, Larjy;->a:Larlq;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lartt;

    .line 34
    .line 35
    iget-boolean v2, v2, Lartt;->w:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-interface {v1, v3, v2, v3}, Larlq;->b(ZZZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Larka;->e:Lcnhe;

    .line 45
    .line 46
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Larjq;

    .line 51
    .line 52
    iput-object v0, v1, Larjq;->b:Larux;

    .line 53
    .line 54
    iget-object v0, p0, Larka;->a:Lcnhe;

    .line 55
    .line 56
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Larjo;

    .line 61
    .line 62
    iget-object v2, v0, Larjo;->c:Larli;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Lbfaf;->gI(Lbfae;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Larka;->h:Larkb;

    .line 68
    .line 69
    invoke-virtual {v1}, Larkb;->a()Larln;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Larln;->d()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Larka;->h:Larkb;

    .line 77
    .line 78
    invoke-virtual {v1}, Larkb;->b()Larlv;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Larjo;->l()Larlv;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v1, v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Larjo;->C()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Larjo;->D()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object p0, p0, Larka;->h:Larkb;

    .line 96
    .line 97
    invoke-virtual {p0}, Larkb;->b()Larlv;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Larlv;->l()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public handlePlayerGeometryEvent(Lazkr;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lazkr;->a:Lbaud;

    .line 2
    .line 3
    sget-object v0, Lbaud;->c:Lbaud;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lbaud;->a:Lbaud;

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object v1, p0, Larka;->j:Larof;

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const/4 v2, 0x0

    .line 20
    :goto_1
    iput-boolean v2, v1, Larof;->c:Z

    .line 21
    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Larka;->k:Larmp;

    .line 25
    .line 26
    invoke-virtual {p1}, Larmp;->a()Z

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object p1, p0, Larka;->i:Laruw;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Larka;->a(Laruw;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
