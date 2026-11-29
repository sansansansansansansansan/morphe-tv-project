.class public final Lqia;
.super Landroid/support/v7/widget/RecyclerView;
.source "PG"

# interfaces
.implements Laktc;


# instance fields
.field public final ae:Lasee;

.field public final af:Lbjyl;

.field private final ag:Landroid/support/v7/widget/RecyclerView;

.field private final ah:Lqhz;

.field private ai:Ljava/lang/Object;

.field private final aj:Lbfcr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Lbfci;Lbfbz;Lasee;Lbjyl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqia;->ag:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p5, p0, Lqia;->ae:Lasee;

    .line 13
    .line 14
    iput-object p6, p0, Lqia;->af:Lbjyl;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p3, Lqhx;

    .line 24
    .line 25
    invoke-direct {p3, p0}, Lqhx;-><init>(Lqia;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lbfch;->jz(Lbfbp;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lbfcr;

    .line 32
    .line 33
    invoke-direct {p3}, Lbfcr;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lqia;->aj:Lbfcr;

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    invoke-virtual {p1, p3, p4}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-virtual {p0}, Lqia;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    invoke-direct {p3, p5}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p4}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    invoke-virtual {p0, p3}, Lqia;->setOverScrollMode(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 65
    .line 66
    instance-of p1, p1, Lbfbs;

    .line 67
    .line 68
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lqhz;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Lqhz;-><init>(Lqia;Landroid/support/v7/widget/RecyclerView;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lqia;->ah:Lqhz;

    .line 77
    .line 78
    new-instance p1, Lqhy;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lqhy;-><init>(Lqia;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lqia;->ag:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 4
    .line 5
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 6
    .line 7
    if-eqz v2, :cond_9

    .line 8
    .line 9
    invoke-virtual {v2}, Lun;->a()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_9

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lvb;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_9

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v1, v4}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_9

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Lvb;->getPosition(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v5, p0, Lqia;->ah:Lqhz;

    .line 37
    .line 38
    invoke-virtual {v5}, Lqhz;->g()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-lt v1, v6, :cond_8

    .line 43
    .line 44
    invoke-virtual {v5}, Lqhz;->g()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ne v1, v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-gez v6, :cond_8

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v5}, Lqhz;->g()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ltz v6, :cond_8

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lqia;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    new-array v6, v6, [I

    .line 71
    .line 72
    const/4 v7, -0x1

    .line 73
    aput v7, v6, v4

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    aput v7, v6, v8

    .line 77
    .line 78
    iget-object v5, v5, Lqhz;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-gt v7, v1, :cond_2

    .line 101
    .line 102
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    add-int/2addr v3, v1

    .line 107
    if-gt v7, v3, :cond_3

    .line 108
    .line 109
    aput v7, v6, v8

    .line 110
    .line 111
    :cond_3
    aget v3, v6, v4

    .line 112
    .line 113
    if-ltz v3, :cond_9

    .line 114
    .line 115
    check-cast v2, Lbfbs;

    .line 116
    .line 117
    invoke-interface {v2, v3}, Lbfbs;->getItem(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, p0, Lqia;->ai:Ljava/lang/Object;

    .line 122
    .line 123
    if-eq v3, v2, :cond_4

    .line 124
    .line 125
    iget-object v3, p0, Lqia;->aj:Lbfcr;

    .line 126
    .line 127
    invoke-virtual {v3}, Lajlt;->clear()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lqia;->ai:Ljava/lang/Object;

    .line 134
    .line 135
    :cond_4
    aget v2, v6, v4

    .line 136
    .line 137
    aget v3, v6, v8

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    if-eq v2, v3, :cond_7

    .line 141
    .line 142
    sub-int/2addr v3, v1

    .line 143
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Lqia;->getMeasuredHeight()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v0, v1

    .line 159
    :goto_1
    if-le v0, v1, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    sub-int/2addr v0, v1

    .line 163
    int-to-float v4, v0

    .line 164
    :goto_2
    invoke-virtual {p0, v4}, Lqia;->setTranslationY(F)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    invoke-virtual {p0, v4}, Lqia;->setTranslationY(F)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    const/16 v0, 0x8

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lqia;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_3
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->am(Lvi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lqia;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/RecyclerView;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
