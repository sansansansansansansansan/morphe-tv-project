.class public final synthetic Laayr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

.field public final synthetic b:Laazc;

.field public final synthetic c:Laazi;

.field public final synthetic d:Laavr;

.field public final synthetic e:Lvb;

.field public final synthetic f:Landroid/support/v7/widget/RecyclerView;

.field public final synthetic g:Z

.field public final synthetic h:Laaza;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Laazc;Laazi;Laavr;Lvb;Landroid/support/v7/widget/RecyclerView;ZLaaza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laayr;->a:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Laayr;->b:Laazc;

    .line 7
    .line 8
    iput-object p3, p0, Laayr;->c:Laazi;

    .line 9
    .line 10
    iput-object p4, p0, Laayr;->d:Laavr;

    .line 11
    .line 12
    iput-object p5, p0, Laayr;->e:Lvb;

    .line 13
    .line 14
    iput-object p6, p0, Laayr;->f:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    iput-boolean p7, p0, Laayr;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Laayr;->h:Laaza;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    sget v0, Laazc;->p:I

    .line 2
    .line 3
    iget-object v2, p0, Laayr;->a:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 4
    .line 5
    iget-object v3, p0, Laayr;->b:Laazc;

    .line 6
    .line 7
    iget-object v0, v3, Labjv;->s:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 8
    .line 9
    if-eq v2, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v6, p0, Laayr;->c:Laazi;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->j()Laaws;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v8, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v6}, Laazi;->j()Laazh;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    iget-object v7, p0, Laayr;->d:Laavr;

    .line 33
    .line 34
    invoke-interface {v4}, Laazh;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    invoke-interface {v7}, Laavr;->a()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ge v5, v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-interface {v9}, Lbjzl;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v9, v1}, Laawb;->b(Laaws;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v9}, Laaxb;->a(Ljava/lang/AutoCloseable;)Laaxb;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v10, Laaze;

    .line 63
    .line 64
    invoke-interface {v7, v5}, Laavr;->b(I)Lcioe;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-direct {v10, v7}, Laaze;-><init>(Lcioe;)V

    .line 69
    .line 70
    .line 71
    iput-object v9, v10, Laaze;->b:Laaxb;

    .line 72
    .line 73
    iget-object v7, v10, Laaze;->b:Laaxb;

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    invoke-virtual {v7}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v11, v10, Laaze;->a:Lcioe;

    .line 82
    .line 83
    invoke-interface {v6}, Laazi;->i()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-interface {v6}, Laazi;->h()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-virtual {v10}, Laaze;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-interface {v7, v11, v12, v13, v14}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->A(Lcioe;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {v7}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->f()Landroid/util/Size;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    invoke-interface {v4, v7}, Laazh;->a(Landroid/util/Size;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iget-object v10, p0, Laayr;->h:Laaza;

    .line 118
    .line 119
    iget-boolean v9, p0, Laayr;->g:Z

    .line 120
    .line 121
    iget-object v5, p0, Laayr;->f:Landroid/support/v7/widget/RecyclerView;

    .line 122
    .line 123
    iget-object v4, p0, Laayr;->e:Lvb;

    .line 124
    .line 125
    iget-object p0, v3, Laazc;->c:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance v1, Laays;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v10}, Laays;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Laazc;Lvb;Landroid/support/v7/widget/RecyclerView;Laazi;Laavr;Ljava/util/List;ZLaaza;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method
