.class public final synthetic Lamqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamqi;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lamqi;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamqf;->a:Lamqi;

    .line 5
    .line 6
    iput-boolean p2, p0, Lamqf;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lamqf;->a:Lamqi;

    .line 2
    .line 3
    iget-boolean v1, v0, Lamqi;->e:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Lamqf;->b:Z

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p0, v0, Lamqi;->e:Z

    .line 11
    .line 12
    iget-object v1, v0, Lamqi;->d:Lalij;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lalij;->f(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lalij;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lamqi;->g:Lj$/util/Optional;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    iget-object v2, v0, Lamqi;->c:Lamqh;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lamqh;

    .line 81
    .line 82
    iget-object v4, v4, Lamqh;->a:Landroid/view/View;

    .line 83
    .line 84
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    if-eq v6, p0, :cond_3

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 92
    .line 93
    :goto_1
    new-array v6, v6, [F

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    aput v7, v6, v8

    .line 97
    .line 98
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-wide/16 v6, 0xfa

    .line 103
    .line 104
    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    new-instance v6, Lalma;

    .line 108
    .line 109
    invoke-direct {v6, v4, p0}, Lalma;-><init>(Landroid/view/View;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v0, Lamqi;->g:Lj$/util/Optional;

    .line 130
    .line 131
    return-void
.end method
