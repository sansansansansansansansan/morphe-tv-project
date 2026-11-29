.class public final synthetic Laoeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laoes;


# direct methods
.method public synthetic constructor <init>(Laoes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoeg;->a:Laoes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Laokk;

    .line 2
    .line 3
    invoke-virtual {p1}, Laokk;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Laoeg;->a:Laoes;

    .line 8
    .line 9
    iget-object v0, p0, Laoes;->t:Laoke;

    .line 10
    .line 11
    iget-object v1, v0, Laoke;->b:Lj$/util/Optional;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Laoka;

    .line 25
    .line 26
    iget v1, v1, Laoka;->b:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0}, Laoes;->f()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 69
    .line 70
    instance-of v5, v4, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    check-cast v4, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;

    .line 75
    .line 76
    invoke-virtual {v0}, Laoke;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    iget-object v0, v0, Laoke;->a:Laokt;

    .line 83
    .line 84
    invoke-virtual {v0}, Laojd;->g()V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Laoes;->c:Lclkl;

    .line 88
    .line 89
    const-wide/32 v5, 0x2b44656

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Laoes;->Z()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object p0, p0, Laoes;->i:Laoja;

    .line 105
    .line 106
    invoke-virtual {p0}, Laoja;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    new-instance v0, Laoep;

    .line 113
    .line 114
    invoke-direct {v0, v4, v3, p1, v1}, Laoep;-><init>(Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;Lj$/util/Optional;II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Laoja;->d(Landroid/animation/Animator$AnimatorListener;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 126
    .line 127
    invoke-virtual {v4, p0, p1, v1}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->a(Landroid/support/v7/widget/RecyclerView;II)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    return-void
.end method
