.class public final synthetic Laays;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

.field public final synthetic b:Laazc;

.field public final synthetic c:Lvb;

.field public final synthetic d:Landroid/support/v7/widget/RecyclerView;

.field public final synthetic e:Laazi;

.field public final synthetic f:Laavr;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic i:Laaza;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Laazc;Lvb;Landroid/support/v7/widget/RecyclerView;Laazi;Laavr;Ljava/util/List;ZLaaza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laays;->a:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Laays;->b:Laazc;

    .line 7
    .line 8
    iput-object p3, p0, Laays;->c:Lvb;

    .line 9
    .line 10
    iput-object p4, p0, Laays;->d:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    iput-object p5, p0, Laays;->e:Laazi;

    .line 13
    .line 14
    iput-object p6, p0, Laays;->f:Laavr;

    .line 15
    .line 16
    iput-object p7, p0, Laays;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p8, p0, Laays;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Laays;->i:Laaza;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget v0, Laazc;->p:I

    .line 2
    .line 3
    iget-object v0, p0, Laays;->a:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 4
    .line 5
    iget-object v1, p0, Laays;->b:Laazc;

    .line 6
    .line 7
    iget-object v2, v1, Labjv;->s:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 8
    .line 9
    if-ne v0, v2, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Laays;->d:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    iget-object v3, p0, Laays;->c:Lvb;

    .line 14
    .line 15
    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 16
    .line 17
    if-ne v3, v4, :cond_6

    .line 18
    .line 19
    iget v4, v1, Laazc;->n:I

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    iget-boolean v4, p0, Laays;->h:Z

    .line 27
    .line 28
    iget-object v10, p0, Laays;->g:Ljava/util/List;

    .line 29
    .line 30
    iget-object v9, p0, Laays;->f:Laavr;

    .line 31
    .line 32
    iget-object v8, p0, Laays;->e:Laazi;

    .line 33
    .line 34
    new-instance v5, Laayp;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->j()Laaws;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-direct/range {v5 .. v10}, Laayp;-><init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;Laazi;Laavr;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Labga;

    .line 48
    .line 49
    invoke-static {v3}, Labfv;->a(Lvb;)Labfw;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v0, v5, v3}, Labga;-><init>(Labfz;Labfw;)V

    .line 54
    .line 55
    .line 56
    iput-object v5, v1, Laazc;->d:Laayp;

    .line 57
    .line 58
    iput-object v0, v1, Laazc;->e:Labga;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 61
    .line 62
    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    iget-object v3, v1, Labjv;->s:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object v4, v1, Laazc;->f:Laazi;

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {v3, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->h(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Lxkd;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    sget-object v6, Lxkb;->b:Lbnij;

    .line 82
    .line 83
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 91
    .line 92
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    iget-object v5, v6, Lbnij;->b:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v6, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_0
    check-cast v5, Lxkb;

    .line 108
    .line 109
    invoke-virtual {v1}, Laazc;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v4, v5, v6}, Laazi;->e(Lxkb;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    invoke-virtual {v1, v3}, Labjv;->am(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->h()Lyvp;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v5, v1, Laazc;->b:Laazd;

    .line 135
    .line 136
    invoke-interface {v4, v3, v5}, Lyvp;->f(Ljava/lang/String;Lyvn;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    iget-object p0, p0, Laays;->i:Laaza;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->B()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Laaza;->c:Lcijb;

    .line 148
    .line 149
    invoke-virtual {v1, p0}, Laazc;->X(Lcijb;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Laazc;->Z(Lcijb;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p0}, Laazc;->Y(Lcijb;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x3

    .line 159
    iput v0, v1, Laazc;->n:I

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Laazc;->E(Lcijb;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_3
    return-void
.end method
