.class final Lbhyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Lbhyp;


# direct methods
.method public constructor <init>(Lbhyp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhyn;->a:Lbhyp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    iget-object p1, p0, Lbhyn;->a:Lbhyp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-gez p3, :cond_1

    .line 5
    .line 6
    iget-object p1, p1, Lbhyp;->a:Ltv;

    .line 7
    .line 8
    invoke-virtual {p1}, Ltv;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Ltv;->e:Lsp;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsp;->getSelectedItem()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lbhyp;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    iget-object p0, p0, Lbhyn;->a:Lbhyp;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lbhyp;->a(Lbhyp;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, p1, v1}, Lbhyp;->setText(Ljava/lang/CharSequence;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lbhyp;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    if-gez p3, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    move-object v4, p2

    .line 53
    move v5, p3

    .line 54
    move-wide v6, p4

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    :goto_2
    iget-object p1, p0, Lbhyp;->a:Ltv;

    .line 57
    .line 58
    invoke-virtual {p1}, Ltv;->u()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    move-object p2, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iget-object p2, p1, Ltv;->e:Lsp;

    .line 67
    .line 68
    invoke-virtual {p2}, Lsp;->getSelectedView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_3
    invoke-virtual {p1}, Ltv;->o()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {p1}, Ltv;->u()Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-nez p4, :cond_5

    .line 81
    .line 82
    const-wide/high16 p4, -0x8000000000000000L

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-object p1, p1, Ltv;->e:Lsp;

    .line 86
    .line 87
    invoke-virtual {p1}, Lsp;->getSelectedItemId()J

    .line 88
    .line 89
    .line 90
    move-result-wide p4

    .line 91
    goto :goto_1

    .line 92
    :goto_4
    iget-object p1, p0, Lbhyp;->a:Ltv;

    .line 93
    .line 94
    iget-object v3, p1, Ltv;->e:Lsp;

    .line 95
    .line 96
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-object p0, p0, Lbhyp;->a:Ltv;

    .line 100
    .line 101
    invoke-virtual {p0}, Ltv;->k()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
