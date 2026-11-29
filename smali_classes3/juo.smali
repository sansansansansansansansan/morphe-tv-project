.class public final synthetic Ljuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfvp;


# instance fields
.field public final synthetic a:Ljut;


# direct methods
.method public synthetic constructor <init>(Ljut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuo;->a:Ljut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljuo;->a:Ljut;

    .line 2
    .line 3
    iget-object v0, p0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ljut;->as:Lrdb;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Lrdb;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Lbfvu;

    .line 17
    .line 18
    iget-object v1, p0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget v2, p0, Ljut;->aE:I

    .line 21
    .line 22
    new-instance v3, Ljtu;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Ljtu;-><init>(Ljut;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lbfvu;-><init>(Landroid/view/View;ILjtu;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljut;->aC:Lbfvu;

    .line 31
    .line 32
    iget-object v0, p0, Ljut;->ar:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    iget-object v3, p0, Ljut;->aC:Lbfvu;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->w(Lvf;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance v1, Lbfvt;

    .line 53
    .line 54
    new-instance v3, Ljur;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Ljur;-><init>(Ljut;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v3}, Lbfvt;-><init>(Ljur;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Ljut;->aD:Lbfvt;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Ljut;->aD:Lbfvt;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    iget-object p0, p0, Ljut;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lbhli;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    sget-object p0, Lbfvt;->a:Lbkob;

    .line 96
    .line 97
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbkny;

    .line 102
    .line 103
    const/16 v0, 0x40

    .line 104
    .line 105
    const-string v1, "PartialPullListener.java"

    .line 106
    .line 107
    const-string v2, "com/google/android/libraries/youtube/rendering/ui/filterchipbar/PartialPullListener"

    .line 108
    .line 109
    const-string v3, "attachToTargetViews"

    .line 110
    .line 111
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lbkny;

    .line 116
    .line 117
    const-string v0, "Could not attach PartialPullListener listener as one or more target views was null."

    .line 118
    .line 119
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_0
    return-void
.end method
