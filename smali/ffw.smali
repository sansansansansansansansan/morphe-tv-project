.class public final Lffw;
.super Lffp;
.source "PG"


# instance fields
.field public a:Lup;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;

.field private final c:Lbmf;

.field private final d:Lbmf;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lffw;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-direct {p0}, Lffp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfft;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lfft;-><init>(Lffw;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lffw;->c:Lbmf;

    .line 12
    .line 13
    new-instance p1, Lffu;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lffu;-><init>(Lffw;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lffw;->d:Lbmf;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    const/16 p0, 0x2000

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x1000

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lffw;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lffw;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    const v2, 0x1020048

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v1}, Lbjg;->n(ILandroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v3}, Lbjg;->k(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    const v4, 0x1020049

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v1}, Lbjg;->n(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3}, Lbjg;->k(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    const v5, 0x1020046

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v1}, Lbjg;->n(ILandroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Lbjg;->k(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    const v5, 0x1020047

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v1}, Lbjg;->n(ILandroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lbjg;->k(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->c()Lun;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->c()Lun;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lun;->a()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    iget-boolean v5, v1, Landroidx/viewpager2/widget/ViewPager2;->h:Z

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    add-int/lit8 v3, v3, -0x1

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x0

    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->m()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v7, 0x1

    .line 78
    if-eq v7, v5, :cond_1

    .line 79
    .line 80
    move v10, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v10, v2

    .line 83
    :goto_0
    if-eq v7, v5, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v2, v4

    .line 87
    :goto_1
    iget v4, v1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 88
    .line 89
    if-ge v4, v3, :cond_3

    .line 90
    .line 91
    new-instance v8, Lblp;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-direct/range {v8 .. v13}, Lblp;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lbmf;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lffw;->c:Lbmf;

    .line 101
    .line 102
    invoke-static {v1, v8, v6, v3}, Lbjg;->o(Landroid/view/View;Lblp;Ljava/lang/CharSequence;Lbmf;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget v3, v1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 106
    .line 107
    if-lez v3, :cond_6

    .line 108
    .line 109
    new-instance v11, Lblp;

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    move v13, v2

    .line 117
    invoke-direct/range {v11 .. v16}, Lblp;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lbmf;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lffw;->d:Lbmf;

    .line 121
    .line 122
    invoke-static {v1, v11, v6, v0}, Lbjg;->o(Landroid/view/View;Lblp;Ljava/lang/CharSequence;Lbmf;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 127
    .line 128
    if-ge v2, v3, :cond_5

    .line 129
    .line 130
    new-instance v7, Lblp;

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const v9, 0x1020047

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-direct/range {v7 .. v12}, Lblp;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lbmf;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lffw;->c:Lbmf;

    .line 143
    .line 144
    invoke-static {v1, v7, v6, v2}, Lbjg;->o(Landroid/view/View;Lblp;Ljava/lang/CharSequence;Lbmf;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 148
    .line 149
    if-lez v2, :cond_6

    .line 150
    .line 151
    new-instance v7, Lblp;

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const v9, 0x1020046

    .line 157
    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-direct/range {v7 .. v12}, Lblp;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lbmf;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lffw;->d:Lbmf;

    .line 164
    .line 165
    invoke-static {v1, v7, v6, v0}, Lbjg;->o(Landroid/view/View;Lblp;Ljava/lang/CharSequence;Lbmf;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_2
    return-void
.end method
