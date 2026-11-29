.class public final Lhgk;
.super Lbnr;
.source "PG"


# static fields
.field private static final g:Landroid/graphics/Rect;


# instance fields
.field public f:Lhlz;

.field private final h:Landroid/view/View;

.field private final i:Lbgs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhgk;->g:Landroid/graphics/Rect;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lhlz;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbnr;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhgk;->h:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lhgk;->f:Lhlz;

    .line 7
    .line 8
    new-instance p2, Lhgj;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lhgj;-><init>(Lhgk;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lhgk;->i:Lbgs;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    .line 17
    .line 18
    sget p0, Lbjg;->a:I

    .line 19
    .line 20
    invoke-virtual {p1, p4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic A(Lhgk;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbnr;->e(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lhgk;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbnr;->f(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lhgk;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbnr;->g(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic D(Lhgk;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbnr;->h(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic E(Lhgk;Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbnr;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static F(Landroid/view/View;)Libr;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->c(I)Libr;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lhjy;->a(Libr;)Lhjy;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lhjy;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v1
.end method

.method public static w(Libr;)Lhjt;
    .locals 0

    .line 1
    iget-object p0, p0, Libr;->d:Lica;

    .line 2
    .line 3
    iget-object p0, p0, Lica;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lhkl;

    .line 6
    .line 7
    iget-object p0, p0, Lhkl;->c:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    return-object p0
.end method

.method static synthetic x(Lhgk;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbnr;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lhgk;Landroid/view/View;Lbls;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbnr;->c(Landroid/view/View;Lbls;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Lhgk;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbnr;->d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lblv;
    .locals 1

    .line 1
    iget-object v0, p0, Lhgk;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lhgk;->F(Landroid/view/View;)Libr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lhjy;->a(Libr;)Lhjy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhjy;->c:Lhgi;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhgi;->Y()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0, p1}, Lbnr;->a(Landroid/view/View;)Lblv;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final c(Landroid/view/View;Lbls;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhgk;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lhgk;->F(Landroid/view/View;)Libr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lhgk;->f:Lhlz;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Lhlz;->B:Lhiv;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lhgk;->i:Lbgs;

    .line 16
    .line 17
    invoke-static {}, Lhnh;->a()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lhiu;->i:Lhmb;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lhmb;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lhiu;->i:Lhmb;

    .line 30
    .line 31
    :cond_0
    sget-object v2, Lhiu;->i:Lhmb;

    .line 32
    .line 33
    iput-object p1, v2, Lhmb;->a:Landroid/view/View;

    .line 34
    .line 35
    iput-object p2, v2, Lhmb;->b:Lbls;

    .line 36
    .line 37
    iput-object v0, v2, Lhmb;->c:Lbgs;

    .line 38
    .line 39
    iget-object p1, v1, Lhiv;->b:Lhji;

    .line 40
    .line 41
    invoke-interface {p1}, Lhji;->n()Lhir;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lhiu;->i:Lhmb;

    .line 46
    .line 47
    invoke-interface {p1, v1, v0}, Lhir;->A(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lhiu;->i:Lhmb;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p1, Lhmb;->a:Landroid/view/View;

    .line 54
    .line 55
    iput-object v0, p1, Lhmb;->b:Lbls;

    .line 56
    .line 57
    iput-object v0, p1, Lhmb;->c:Lbgs;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-super {p0, p1, p2}, Lbnr;->c(Landroid/view/View;Lbls;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lhjy;->a(Libr;)Lhjy;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lhjy;->c:Lhgi;

    .line 70
    .line 71
    iget-object v0, v0, Libr;->d:Lica;

    .line 72
    .line 73
    iget-object v0, v0, Lica;->b:Licd;

    .line 74
    .line 75
    check-cast v0, Lhkw;

    .line 76
    .line 77
    iget-object v0, v0, Lhkw;->c:Lhgn;

    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lhgi;->ar(Landroid/view/View;Lbls;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-static {v0, p1}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-super {p0, p1, p2}, Lbnr;->c(Landroid/view/View;Lbls;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p1, p0, Lhgk;->f:Lhlz;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p1, Lhlz;->A:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lbls;->u(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lhgk;->f:Lhlz;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    iget p1, p1, Lhlz;->I:I

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    if-ne p1, v0, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/4 v0, 0x0

    .line 115
    :goto_1
    invoke-virtual {p2, v0}, Lbls;->D(Z)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object p0, p0, Lhgk;->f:Lhlz;

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    iget-object p0, p0, Lhlz;->b:Ljava/lang/CharSequence;

    .line 123
    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    invoke-virtual {p2, p0}, Lbls;->M(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhgk;->f:Lhlz;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lhlz;->C:Lhiv;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lhgk;->i:Lbgs;

    .line 10
    .line 11
    invoke-static {}, Lhnh;->a()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lhiu;->j:Lhmf;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lhmf;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lhiu;->j:Lhmf;

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lhiu;->j:Lhmf;

    .line 26
    .line 27
    iput-object p1, v1, Lhmf;->a:Landroid/view/View;

    .line 28
    .line 29
    iput p2, v1, Lhmf;->b:I

    .line 30
    .line 31
    iput-object p3, v1, Lhmf;->c:Landroid/os/Bundle;

    .line 32
    .line 33
    iput-object p0, v1, Lhmf;->d:Lbgs;

    .line 34
    .line 35
    iget-object p0, v0, Lhiv;->b:Lhji;

    .line 36
    .line 37
    invoke-interface {p0}, Lhji;->n()Lhir;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lhiu;->j:Lhmf;

    .line 42
    .line 43
    invoke-interface {p0, v0, p1}, Lhir;->A(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lhiu;->j:Lhmf;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    iput-object p2, p1, Lhmf;->a:Landroid/view/View;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    iput p3, p1, Lhmf;->b:I

    .line 54
    .line 55
    iput-object p2, p1, Lhmf;->c:Landroid/os/Bundle;

    .line 56
    .line 57
    iput-object p2, p1, Lhmf;->d:Lbgs;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    return p3

    .line 72
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lbnr;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method protected final j(FF)I
    .locals 5

    .line 1
    iget-object p0, p0, Lhgk;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Lhgk;->F(Landroid/view/View;)Libr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lhjy;->a(Libr;)Lhjy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lhjy;->c:Lhgi;

    .line 17
    .line 18
    invoke-static {p0}, Lhkw;->a(Libr;)Lhgn;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :try_start_0
    invoke-static {p0}, Lhgk;->w(Libr;)Lhjt;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Lhgi;->an(Lhjt;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Libr;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    float-to-int p1, p1

    .line 41
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    sub-int/2addr p1, v4

    .line 44
    float-to-int p2, p2

    .line 45
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    sub-int/2addr p2, v3

    .line 48
    invoke-static {p0}, Lhgk;->w(Libr;)Lhjt;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p1, p2, p0}, Lhgi;->am(IILhjt;)I

    .line 53
    .line 54
    .line 55
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    if-ltz p0, :cond_1

    .line 57
    .line 58
    return p0

    .line 59
    :cond_1
    :goto_0
    return v0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-static {v2, p0}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method protected final m(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhgk;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Lhgk;->F(Landroid/view/View;)Libr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Lhjy;->a(Libr;)Lhjy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lhjy;->c:Lhgi;

    .line 15
    .line 16
    invoke-static {p0}, Lhkw;->a(Libr;)Lhgn;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    invoke-static {p0}, Lhgk;->w(Libr;)Lhjt;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lhgi;->an(Lhjt;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-ge v0, p0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-static {v1, p0}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected final o(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final p(ILbls;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lhgk;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Lhgk;->F(Landroid/view/View;)Libr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const-string v2, "ComponentAccessibility"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "No accessible mount item found for view: "

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lbls;->y(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lhgk;->g:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lbls;->q(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p0, v0, Libr;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0}, Lhjy;->a(Libr;)Lhjy;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v3, Lhjy;->c:Lhgi;

    .line 52
    .line 53
    invoke-static {v0}, Lhkw;->a(Libr;)Lhgn;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {p2, v5}, Lbls;->u(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-static {v0}, Lhgk;->w(Libr;)Lhjt;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Lhgi;->an(Lhjt;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-lt p1, v5, :cond_1

    .line 77
    .line 78
    const-string p0, "Received unrecognized virtual view id: "

    .line 79
    .line 80
    invoke-static {p1, p0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lbls;->y(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lhgk;->g:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {p2, p0}, Lbls;->q(Landroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget v7, p0, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    iget v8, p0, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    invoke-static {v0}, Lhgk;->w(Libr;)Lhjt;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move v6, p1

    .line 105
    move-object v5, p2

    .line 106
    invoke-virtual/range {v4 .. v9}, Lhgi;->as(Lbls;IIILhjt;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    invoke-static {v3, p0}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected final t(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
