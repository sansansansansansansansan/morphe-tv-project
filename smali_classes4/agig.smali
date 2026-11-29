.class public final Lagig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbfbq;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/support/v7/widget/RecyclerView;

.field private final c:Lagif;

.field private final d:Laggd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laggd;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lagig;->d:Laggd;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0e025e

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lagig;->a:Landroid/view/View;

    .line 19
    .line 20
    new-instance v0, Lagif;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lagif;-><init>(Landroid/content/Context;Laggd;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lagig;->c:Lagif;

    .line 26
    .line 27
    const p2, 0x7f0b0243

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const p2, 0x7f0b01df

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    const p2, 0x7f0b0759

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    iput-object p2, p0, Lagig;->b:Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p0}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lsi;

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-direct {p0, p1, p3}, Lsi;-><init>(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p0}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lagig;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagig;->c:Lagif;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lagif;->d:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Lun;->fy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lagja;

    .line 2
    .line 3
    iget-object p1, p2, Lagja;->a:[I

    .line 4
    .line 5
    iget-object p0, p0, Lagig;->c:Lagif;

    .line 6
    .line 7
    iput-object p1, p0, Lagif;->d:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Lun;->fy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagig;->d:Laggd;

    .line 2
    .line 3
    invoke-virtual {p0}, Laggd;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
