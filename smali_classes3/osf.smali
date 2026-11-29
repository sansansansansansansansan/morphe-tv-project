.class public final Losf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Lapex;

.field public final b:Lajmf;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lorp;

.field public e:Lcadp;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/view/View;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/ImageView;

.field private final j:Lbflk;


# direct methods
.method public constructor <init>(Lajmf;Ljava/util/concurrent/Executor;Lbflk;Landroid/content/Context;Lapex;Lorp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Losf;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p5, p0, Losf;->a:Lapex;

    .line 7
    .line 8
    iput-object p1, p0, Losf;->b:Lajmf;

    .line 9
    .line 10
    iput-object p2, p0, Losf;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p3, p0, Losf;->j:Lbflk;

    .line 13
    .line 14
    iput-object p6, p0, Losf;->d:Lorp;

    .line 15
    .line 16
    const p1, 0x7f0e031e

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p4, p1, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Losf;->g:Landroid/view/View;

    .line 25
    .line 26
    const p2, 0x7f0b0d36

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p2, p0, Losf;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    const p2, 0x7f0b0964

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p1, p0, Losf;->i:Landroid/widget/ImageView;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Losf;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcadp;I)Lkm;
    .locals 2

    .line 1
    new-instance v0, Lkl;

    .line 2
    .line 3
    iget-object v1, p0, Losf;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkl;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f140152

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lkl;->i(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lkl;->d(I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Losa;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Losa;-><init>(Losf;Lcadp;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f1408a2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lkl;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 26
    .line 27
    .line 28
    new-instance p1, Losb;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Losb;-><init>(Losf;)V

    .line 31
    .line 32
    .line 33
    const/high16 p2, 0x1040000

    .line 34
    .line 35
    invoke-virtual {v0, p2, p1}, Lkl;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 36
    .line 37
    .line 38
    new-instance p1, Losc;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Losc;-><init>(Losf;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lkl;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lkl;->create()Lkm;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcadp;

    .line 2
    .line 3
    iput-object p2, p0, Losf;->e:Lcadp;

    .line 4
    .line 5
    iget-object p1, p2, Lcadp;->d:Lbsuz;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Losf;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, p1, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Losf;->i:Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-object v0, p0, Losf;->j:Lbflk;

    .line 25
    .line 26
    iget v1, p2, Lcadp;->e:I

    .line 27
    .line 28
    invoke-static {v1}, Lcaom;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_1
    invoke-static {v1}, Louq;->d(I)Louq;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Louq;->d:Lbtlt;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lbflk;->a(Lbtlt;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    iget p2, p2, Lcadp;->e:I

    .line 50
    .line 51
    invoke-static {p2}, Lcaom;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v2, p2

    .line 59
    :goto_0
    iget-object p2, p0, Losf;->f:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v2}, Louq;->d(I)Louq;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p2}, Louq;->c(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Losf;->g:Landroid/view/View;

    .line 73
    .line 74
    new-instance p2, Lorz;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lorz;-><init>(Losf;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
