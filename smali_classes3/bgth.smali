.class public final Lbgth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Lapex;

.field private final b:Lasee;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/view/View;

.field private final h:Lbfty;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lbfcm;Lasee;Lbgtg;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lbgth;->b:Lasee;

    .line 5
    .line 6
    iput-object p6, p0, Lbgth;->i:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p2, p0, Lbgth;->a:Lapex;

    .line 9
    .line 10
    const p4, 0x7f0e00ad

    .line 11
    .line 12
    .line 13
    const/4 p6, 0x0

    .line 14
    invoke-static {p1, p4, p6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lbgth;->c:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {p1}, Lbgum;->c(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const p4, 0x7f0b0d36

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p4, p0, Lbgth;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    const p4, 0x7f0b0c4e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p4, p0, Lbgth;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    const p4, 0x7f0b0938

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p4, p0, Lbgth;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0b0d51

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lbgth;->g:Landroid/view/View;

    .line 64
    .line 65
    new-instance v0, Lbfty;

    .line 66
    .line 67
    invoke-direct {v0, p2, p3, p4, p6}, Lbfty;-><init>(Lapex;Lbfcm;Landroid/view/View;Lcljv;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lbgth;->h:Lbfty;

    .line 71
    .line 72
    invoke-virtual {p4}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static {p4, p0, p2}, Lakny;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 78
    .line 79
    .line 80
    check-cast p5, Lbgpr;

    .line 81
    .line 82
    iget-object p0, p5, Lbgpr;->a:Lcect;

    .line 83
    .line 84
    iget-object p0, p0, Lcect;->f:Lcecr;

    .line 85
    .line 86
    if-nez p0, :cond_0

    .line 87
    .line 88
    sget-object p0, Lcecr;->a:Lcecr;

    .line 89
    .line 90
    :cond_0
    iget p0, p0, Lcecr;->b:I

    .line 91
    .line 92
    const p2, 0x61f53fb

    .line 93
    .line 94
    .line 95
    if-ne p0, p2, :cond_3

    .line 96
    .line 97
    iget-object p0, p5, Lbgpr;->b:Lbgpp;

    .line 98
    .line 99
    iget-object p3, p5, Lbgpr;->a:Lcect;

    .line 100
    .line 101
    iget-object p3, p3, Lcect;->f:Lcecr;

    .line 102
    .line 103
    if-nez p3, :cond_1

    .line 104
    .line 105
    sget-object p3, Lcecr;->a:Lcecr;

    .line 106
    .line 107
    :cond_1
    iget p4, p3, Lcecr;->b:I

    .line 108
    .line 109
    if-ne p4, p2, :cond_2

    .line 110
    .line 111
    iget-object p2, p3, Lcecr;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Lbtjb;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    sget-object p2, Lbtjb;->a:Lbtjb;

    .line 117
    .line 118
    :goto_0
    check-cast p0, Lbgqu;

    .line 119
    .line 120
    iput-object p2, p0, Lbgqu;->q:Lbtjb;

    .line 121
    .line 122
    iput-object p1, p0, Lbgqu;->r:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p0}, Lbgqu;->b()V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgth;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lbgth;->c:Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcect;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p2, Lcect;->e:Lbpsh;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 14
    .line 15
    :cond_0
    iget v1, v1, Lbpsh;->b:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    and-int/2addr v1, v2

    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    iget-object p1, p0, Lbgth;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    iget v1, p2, Lcect;->b:I

    .line 24
    .line 25
    and-int/2addr v1, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p2, Lcect;->c:Lbsuz;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v3

    .line 37
    :cond_2
    :goto_0
    invoke-static {v3, v1, v3, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lbgth;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    iget v1, p2, Lcect;->b:I

    .line 47
    .line 48
    and-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p2, Lcect;->d:Lbsuz;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v1, v3

    .line 60
    :cond_4
    :goto_1
    iget-object v4, p0, Lbgth;->a:Lapex;

    .line 61
    .line 62
    invoke-static {v3, v1, v4, v0}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p2, Lcect;->e:Lbpsh;

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    sget-object p1, Lbpsh;->a:Lbpsh;

    .line 74
    .line 75
    :cond_5
    iget-object p1, p1, Lbpsh;->c:Lbpsb;

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 80
    .line 81
    :cond_6
    iget-object p2, p0, Lbgth;->f:Landroid/widget/TextView;

    .line 82
    .line 83
    iget v1, p1, Lbpsb;->b:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x40

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget-object v1, p1, Lbpsb;->m:Lbsuz;

    .line 90
    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move-object v1, v3

    .line 97
    :cond_8
    :goto_2
    invoke-static {v3, v1, v3, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Latx;

    .line 105
    .line 106
    invoke-direct {p2, v2}, Lauz;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lbgth;->i:Ljava/lang/Runnable;

    .line 110
    .line 111
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 112
    .line 113
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lbgth;->h:Lbfty;

    .line 117
    .line 118
    iget-object p0, p0, Lbgth;->b:Lasee;

    .line 119
    .line 120
    invoke-virtual {v0, p1, p0, p2}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_9
    const/16 p0, 0x8

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
