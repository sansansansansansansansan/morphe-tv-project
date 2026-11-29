.class final Lasyn;
.super Lun;
.source "PG"


# instance fields
.field public d:Ljava/util/List;

.field private final e:Landroid/view/LayoutInflater;

.field private final f:Landroid/view/View$OnClickListener;

.field private final g:Lasee;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lun;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lasyn;->e:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    iput-object p2, p0, Lasyn;->f:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    iput-object p3, p0, Lasyn;->g:Lasee;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lasyn;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lasyn;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final e(Landroid/view/ViewGroup;I)Lvv;
    .locals 3

    .line 1
    iget-object v0, p0, Lasyn;->e:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p2, v2, :cond_0

    .line 6
    .line 7
    const p2, 0x7f0e021b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lasyn;->f:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    new-instance p2, Lasym;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0}, Lasym;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    const p0, 0x7f0e021a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lasyl;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lvv;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final o(Lvv;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Lasym;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lasym;

    .line 6
    .line 7
    iget-object v0, p0, Lasyn;->d:Ljava/util/List;

    .line 8
    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Latjr;

    .line 16
    .line 17
    iget-object p0, p0, Lasyn;->g:Lasee;

    .line 18
    .line 19
    iget-object v0, p1, Lasym;->s:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p2}, Latjr;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lasdz;

    .line 29
    .line 30
    const/16 v1, 0x6cd2

    .line 31
    .line 32
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Lasym;->t:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
