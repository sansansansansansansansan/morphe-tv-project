.class public final synthetic Lqqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqmp;


# instance fields
.field public final synthetic a:Lqqw;


# direct methods
.method public synthetic constructor <init>(Lqqw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqqv;->a:Lqqw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lqqv;->a:Lqqw;

    .line 2
    .line 3
    iget-object v0, p0, Lqqw;->e:Lbqdv;

    .line 4
    .line 5
    iget-boolean v0, v0, Lbqdv;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lqqw;->b:Lqji;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lqji;->d:Lbqdr;

    .line 14
    .line 15
    sget-object v2, Lbqdr;->c:Lbqdr;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lqqw;->d:Lqmo;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lqmo;->a()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lqqw;->c:Lqmo;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lqmo;->a()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object v0, p0, Lqqw;->b:Lqji;

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    new-instance v0, Lqqq;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lqqq;-><init>(Lqqw;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lqqw;->b:Lqji;

    .line 48
    .line 49
    iget-boolean v1, v1, Lqji;->e:Z

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Lqqw;->e:Lbqdv;

    .line 54
    .line 55
    iget-boolean v1, v1, Lbqdv;->p:Z

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Lqqw;->a:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->e:Lbgai;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lbgai;->a()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v2, v1, v1}, Lbgai;->setVisible(ZZ)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->f:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v2, v1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->setMinimumHeight(I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v2, v1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->a:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance v3, Lqjd;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Lqjd;-><init>(Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v1, p0, Lqqw;->f:Lcmeq;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 105
    .line 106
    invoke-static {v1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v1, p0, Lqqw;->b:Lqji;

    .line 110
    .line 111
    iget-object v1, v1, Lqji;->a:Lcnfl;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lqqr;

    .line 118
    .line 119
    invoke-direct {v2, p0, v0}, Lqqr;-><init>(Lqqw;Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lqqs;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lqqw;->f:Lcmeq;

    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_2
    return-void
.end method
