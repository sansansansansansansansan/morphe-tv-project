.class public final Lknp;
.super Laorq;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcnfh;

.field public final c:Lcnfh;

.field public final d:Lcnfi;

.field private final j:Landroid/view/ViewGroup;

.field private final k:Lcnfh;

.field private final l:Lcnhe;

.field private final m:Lrkb;

.field private final n:Lcmep;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lrkb;Lcnhe;Lajpd;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0, p6, p5}, Laorq;-><init>(Lcmec;Lajpd;)V

    .line 2
    .line 3
    .line 4
    new-instance p5, Lcmep;

    .line 5
    .line 6
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lknp;->n:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Lknp;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lknp;->j:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iput-object p3, p0, Lknp;->m:Lrkb;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lcnfh;

    .line 24
    .line 25
    invoke-direct {p3, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lknp;->b:Lcnfh;

    .line 29
    .line 30
    iput-object p4, p0, Lknp;->l:Lcnhe;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p3, Lcnfh;

    .line 37
    .line 38
    invoke-direct {p3, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lknp;->c:Lcnfh;

    .line 42
    .line 43
    new-instance p3, Lcnfh;

    .line 44
    .line 45
    invoke-direct {p3, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lknp;->k:Lcnfh;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcnfh;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lknp;->d:Lcnfi;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lknp;->c:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lknp;->k:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object p0, p0, Lknp;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Rect;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final d()Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget-object p0, p0, Lknp;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final e()Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lknj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lknp;->d:Lcnfi;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final f()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lknp;->b:Lcnfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lkno;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkno;-><init>(Lknp;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lknp;->b:Lcnfh;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final h()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lknp;->c:Lcnfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lknp;->k:Lcnfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Laorq;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lknp;->d:Lcnfi;

    .line 5
    .line 6
    invoke-virtual {p0}, Lknp;->d()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lknp;->b:Lcnfh;

    .line 14
    .line 15
    invoke-virtual {p0}, Lknp;->d()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lknp;->l:Lcnhe;

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    new-array p2, p2, [Lcmeq;

    .line 26
    .line 27
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lruf;

    .line 32
    .line 33
    invoke-interface {p3}, Lruf;->e()Lcmdi;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Lcmdi;->n()Lcmdi;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v0, Lknk;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lknk;-><init>(Lknp;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lknl;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const/4 v0, 0x0

    .line 56
    aput-object p3, p2, v0

    .line 57
    .line 58
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lruf;

    .line 63
    .line 64
    invoke-interface {p3}, Lruf;->d()Lcmdi;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Lcmdi;->n()Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    new-instance v0, Lknm;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lknm;-><init>(Lknp;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lknl;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const/4 v0, 0x1

    .line 87
    aput-object p3, p2, v0

    .line 88
    .line 89
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Lruf;

    .line 94
    .line 95
    invoke-interface {p3}, Lruf;->b()Lcmdi;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    new-instance v0, Lknn;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lknn;-><init>(Lknp;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lknl;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const/4 v0, 0x2

    .line 114
    aput-object p3, p2, v0

    .line 115
    .line 116
    iget-object p3, p0, Lknp;->n:Lcmep;

    .line 117
    .line 118
    invoke-virtual {p3, p2}, Lcmep;->e([Lcmeq;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lknp;->m:Lrkb;

    .line 122
    .line 123
    invoke-virtual {p2}, Lrkb;->o()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_0

    .line 128
    .line 129
    iget-object p0, p0, Lknp;->k:Lcnfh;

    .line 130
    .line 131
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lruf;

    .line 136
    .line 137
    invoke-interface {p1}, Lruf;->a()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    return-void
.end method
