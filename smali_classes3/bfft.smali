.class public final Lbfft;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapex;

.field public final b:Lbffz;

.field public final c:Lbffy;

.field public final d:Lkm;

.field public final e:Lbfge;

.field public final f:Lbffu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lbffz;Lbffu;Lbgaq;Lbdyj;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbfft;->a:Lapex;

    .line 5
    .line 6
    iput-object p3, p0, Lbfft;->b:Lbffz;

    .line 7
    .line 8
    iput-object p4, p0, Lbfft;->f:Lbffu;

    .line 9
    .line 10
    new-instance p2, Lbffy;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lbffy;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lbfft;->c:Lbffy;

    .line 16
    .line 17
    new-instance p3, Lbffm;

    .line 18
    .line 19
    invoke-direct {p3, p0}, Lbffm;-><init>(Lbfft;)V

    .line 20
    .line 21
    .line 22
    iget-object p4, p2, Lbffy;->e:Landroid/widget/CompoundButton;

    .line 23
    .line 24
    invoke-virtual {p4, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Lkl;

    .line 28
    .line 29
    invoke-direct {p3, p1}, Lkl;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    invoke-virtual {p3, p4}, Lkl;->a(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p2}, Lkl;->setView(Landroid/view/View;)Lkl;

    .line 37
    .line 38
    .line 39
    new-instance p2, Lbffn;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const p4, 0x7f1401c0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4, p2}, Lkl;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 48
    .line 49
    .line 50
    new-instance p2, Lbffo;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lbffo;-><init>(Lbfft;)V

    .line 53
    .line 54
    .line 55
    const p4, 0x7f1406a9

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4, p2}, Lkl;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lkl;->create()Lkm;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lbfft;->d:Lkm;

    .line 66
    .line 67
    new-instance p3, Lbffp;

    .line 68
    .line 69
    invoke-direct {p3, p0, p7, p1, p6}, Lbffp;-><init>(Lbfft;ZLandroid/content/Context;Lbdyj;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lkm;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lbffq;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lkm;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lbffr;

    .line 84
    .line 85
    invoke-direct {p3, p0}, Lbffr;-><init>(Lbfft;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lkm;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lbfge;

    .line 92
    .line 93
    invoke-direct {p2, p1, p5}, Lbfge;-><init>(Landroid/content/Context;Lbgaq;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lbfft;->e:Lbfge;

    .line 97
    .line 98
    new-instance p1, Lbffs;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lbffs;-><init>(Lbfft;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lbfge;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbfft;->c:Lbffy;

    .line 2
    .line 3
    iget-object v0, p0, Lbffy;->d:Landroid/view/View;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbffy;->e:Landroid/widget/CompoundButton;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbffy;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbfft;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lbfft;->d(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbfft;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lbpsb;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lbfft;->d:Lkm;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Lkm;->b(I)Landroid/widget/Button;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget v0, p1, Lbpsb;->b:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x40

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lbpsb;->m:Lbsuz;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    invoke-static {v1, p1, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbfft;->d:Lkm;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0}, Lkm;->b(I)Landroid/widget/Button;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbfft;->b:Lbffz;

    .line 2
    .line 3
    iget-object v1, v0, Lbffz;->a:Lcbmz;

    .line 4
    .line 5
    iget-object v2, v1, Lcbmz;->f:Lbpsh;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lbpsh;->a:Lbpsh;

    .line 10
    .line 11
    :cond_0
    iget v2, v2, Lbpsh;->b:I

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v1, v1, Lcbmz;->f:Lbpsh;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 23
    .line 24
    :cond_1
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v1, v3

    .line 32
    :cond_3
    :goto_0
    iget-object v0, v0, Lbffz;->b:Lbzmu;

    .line 33
    .line 34
    iget-object v0, v0, Lbzmu;->e:Lbpsh;

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    sget-object v2, Lbpsh;->a:Lbpsh;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    move-object v2, v0

    .line 42
    :goto_1
    iget v2, v2, Lbpsh;->b:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 51
    .line 52
    :cond_5
    iget-object v3, v0, Lbpsh;->c:Lbpsb;

    .line 53
    .line 54
    if-nez v3, :cond_6

    .line 55
    .line 56
    sget-object v3, Lbpsb;->a:Lbpsb;

    .line 57
    .line 58
    :cond_6
    invoke-static {v1, v3}, Lbjyg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbpsb;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lbfft;->c(Lbpsb;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
