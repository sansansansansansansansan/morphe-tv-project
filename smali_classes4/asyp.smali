.class public final Lasyp;
.super Lasyq;
.source "PG"


# instance fields
.field public a:Lasyo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lasyq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p0, p0, Lasyp;->a:Lasyo;

    .line 2
    .line 3
    const p3, 0x7f0e0219

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    sget-object p3, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lbqle;

    .line 20
    .line 21
    sget-object v0, Lbwtv;->a:Lbnij;

    .line 22
    .line 23
    sget-object v1, Lbwtu;->a:Lbwtu;

    .line 24
    .line 25
    invoke-virtual {p3, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lbqlf;

    .line 33
    .line 34
    iget-object v0, p0, Lasyo;->b:Lasee;

    .line 35
    .line 36
    const/16 v1, 0x6cd1

    .line 37
    .line 38
    invoke-static {v1}, Lasff;->a(I)Lasfg;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {v0, v1, p3, v2}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 44
    .line 45
    .line 46
    new-instance p3, Lasye;

    .line 47
    .line 48
    invoke-direct {p3, p0}, Lasye;-><init>(Lasyo;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lasyn;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, v2, p3, v0}, Lasyn;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Lasee;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lasyo;->d:Lasyn;

    .line 61
    .line 62
    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p3, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lasyo;->d:Lasyn;

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 77
    .line 78
    .line 79
    return-object p2
.end method
