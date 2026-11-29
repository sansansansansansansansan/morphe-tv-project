.class public final Lanec;
.super Lun;
.source "PG"


# instance fields
.field public d:Ljava/util/List;

.field public e:Landw;

.field private final f:Landroid/view/LayoutInflater;

.field private final g:Landz;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lun;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lanec;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lanec;->f:Landroid/view/LayoutInflater;

    .line 12
    .line 13
    iput-object p2, p0, Lanec;->g:Landz;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lanec;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 3

    .line 1
    iget-object p2, p0, Lanec;->f:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    new-instance v0, Lanee;

    .line 4
    .line 5
    const v1, 0x7f0e0255

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lanec;->e:Landw;

    .line 14
    .line 15
    iget-object p0, p0, Lanec;->g:Landz;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0}, Lanee;-><init>(Landroid/view/View;Landw;Landz;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final bridge synthetic o(Lvv;I)V
    .locals 3

    .line 1
    check-cast p1, Lanee;

    .line 2
    .line 3
    iget-object p0, p0, Lanec;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxmo;

    .line 10
    .line 11
    iget-object p2, p1, Lanee;->s:Landroid/widget/TextView;

    .line 12
    .line 13
    iget v0, p0, Lbxmo;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lbxmo;->d:Lbsuz;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Lanee;->t:Landroid/widget/TextView;

    .line 37
    .line 38
    iget v0, p0, Lbxmo;->b:I

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lbxmo;->e:Lbsuz;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v0, v1

    .line 52
    :cond_3
    :goto_1
    invoke-static {v1, v0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lanee;->a:Landroid/view/View;

    .line 60
    .line 61
    new-instance v0, Laned;

    .line 62
    .line 63
    invoke-direct {v0, p1, p0}, Laned;-><init>(Lanee;Lbxmo;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
