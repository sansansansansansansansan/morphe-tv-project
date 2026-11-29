.class public final Laoew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laoey;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field b:Lbrzu;

.field public c:I

.field private final d:Lckup;

.field private final e:Lbeag;

.field private final f:Lbfbo;

.field private final g:Lasee;

.field private final h:Landroid/app/Activity;

.field private i:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lbeag;Lckup;Lasee;Lbvbi;Laoev;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoew;->h:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Laoew;->e:Lbeag;

    .line 7
    .line 8
    iput-object p3, p0, Laoew;->d:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Laoew;->g:Lasee;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iput p3, p0, Laoew;->i:I

    .line 14
    .line 15
    new-instance p3, Laoeu;

    .line 16
    .line 17
    invoke-direct {p3, p1, p6}, Laoeu;-><init>(Landroid/content/Context;Laoev;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Laoew;->a:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lbeag;->a()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lbfbo;

    .line 35
    .line 36
    invoke-direct {p1}, Lbfbo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Laoew;->f:Lbfbo;

    .line 40
    .line 41
    new-instance p0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lbfbo;->g(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p4}, Lasfn;->a(Lasee;)V

    .line 50
    .line 51
    .line 52
    if-eqz p5, :cond_0

    .line 53
    .line 54
    iput-object p5, p1, Lasfn;->c:Lbvbi;

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Laoew;->b:Lbrzu;

    .line 2
    .line 3
    iget-object p0, p0, Laoew;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    const/4 v1, -0x2

    .line 15
    invoke-static {v0, v1}, Lakwg;->a(II)Lakwa;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lakvx;

    .line 25
    .line 26
    const/16 v2, 0x50

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lakvx;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Laoew;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lbfoh;)V
    .locals 3

    .line 1
    check-cast p1, Lbsbr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object v1, p1, Lbsbr;->c:Lcblo;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcblo;->a:Lcblo;

    .line 11
    .line 12
    :cond_0
    sget-object v2, Lbsad;->a:Lbnij;

    .line 13
    .line 14
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 22
    .line 23
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, p1, Lbsbr;->c:Lcblo;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcblo;->a:Lcblo;

    .line 37
    .line 38
    :cond_2
    sget-object v0, Lbsad;->a:Lbnij;

    .line 39
    .line 40
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 48
    .line 49
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    move-object v0, p1

    .line 65
    check-cast v0, Lbrzu;

    .line 66
    .line 67
    :cond_4
    :goto_1
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-object p1, p0, Laoew;->b:Lbrzu;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Lbfoh;->a()Lwiz;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Laoew;->e:Lbeag;

    .line 86
    .line 87
    invoke-virtual {p2}, Lbfoh;->a()Lwiz;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lbeag;->d(Lwiz;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {p2}, Lbfoh;->b()Lbjzl;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Laoew;->e:Lbeag;

    .line 102
    .line 103
    invoke-virtual {p2}, Lbfoh;->b()Lbjzl;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Lbeag;->e(Lbjzl;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_2
    iget-object p1, p0, Laoew;->e:Lbeag;

    .line 111
    .line 112
    iget-object p2, p0, Laoew;->f:Lbfbo;

    .line 113
    .line 114
    iget-object v1, p0, Laoew;->d:Lckup;

    .line 115
    .line 116
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lbecp;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {p1, p2, v1, v2, v2}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iput-object v0, p0, Laoew;->b:Lbrzu;

    .line 131
    .line 132
    invoke-direct {p0}, Laoew;->e()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final d(Lcblo;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic fS()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laoew;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Laoew;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laoew;->e:Lbeag;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lbeag;->b(Lbfbz;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Laoew;->h:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Laoew;->i:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Laoew;->i:I

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Laoew;->a:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Laoew;->b:Lbrzu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laoew;->g:Lasee;

    .line 6
    .line 7
    new-instance v2, Lasdz;

    .line 8
    .line 9
    iget-object v0, v0, Lbrzu;->d:Lbnha;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v0, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Laoew;->h:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget v1, p0, Laoew;->c:I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 40
    .line 41
    iput v1, p0, Laoew;->i:I

    .line 42
    .line 43
    :cond_1
    const/16 v1, 0x10

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 56
    .line 57
    iput v1, p0, Laoew;->i:I

    .line 58
    .line 59
    :cond_3
    const/16 v1, 0x20

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    invoke-direct {p0}, Laoew;->e()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
