.class public final synthetic Lbfta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhx;


# instance fields
.field public final synthetic a:Lbftg;


# direct methods
.method public synthetic constructor <init>(Lbftg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfta;->a:Lbftg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lblc;)Lblc;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbfta;->a:Lbftg;

    .line 5
    .line 6
    iget-object v0, p0, Lbftg;->a:Lbfsa;

    .line 7
    .line 8
    iget-object v1, v0, Lbfsa;->P:Landroid/app/Dialog;

    .line 9
    .line 10
    instance-of v2, v1, Lbhni;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v3, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    check-cast v1, Lbhni;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbhni;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_d

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v4, 0x1020002

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_d

    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Lblc;->f(I)Lbdo;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget v4, v4, Lbdo;->e:I

    .line 51
    .line 52
    const/16 v5, 0x207

    .line 53
    .line 54
    invoke-virtual {p2, v5}, Lblc;->f(I)Lbdo;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget v6, v6, Lbdo;->e:I

    .line 59
    .line 60
    iget-boolean v7, p0, Lbftg;->b:Z

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-lez v4, :cond_2

    .line 64
    .line 65
    move v9, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v9, v8

    .line 68
    :goto_0
    iput-boolean v9, p0, Lbftg;->b:Z

    .line 69
    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    sub-int v9, v4, v6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v9, v8

    .line 76
    :goto_1
    new-instance v10, Lakvv;

    .line 77
    .line 78
    invoke-direct {v10, v9}, Lakvv;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const-class v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 82
    .line 83
    invoke-static {v2, v10, v9}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v5}, Lblc;->f(I)Lbdo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget v2, v2, Lbdo;->c:I

    .line 91
    .line 92
    invoke-virtual {p1, v8, v2, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lbftg;->d:Lbftd;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v2}, Lbftd;->c()V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v0}, Lec;->getActivity()Lei;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_d

    .line 107
    .line 108
    invoke-virtual {v1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lbftg;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iget-object v9, p0, Lbftg;->d:Lbftd;

    .line 120
    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    iput-boolean v5, v9, Lbftd;->b:Z

    .line 124
    .line 125
    :cond_5
    if-eqz v5, :cond_7

    .line 126
    .line 127
    iget-boolean v9, v0, Lbfsa;->I:Z

    .line 128
    .line 129
    if-eqz v9, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move v9, v8

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    :goto_2
    move v9, v3

    .line 135
    :goto_3
    iput-boolean v9, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Z

    .line 136
    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    if-eqz v7, :cond_8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    iget-boolean v5, p0, Lbftg;->c:Z

    .line 143
    .line 144
    if-eqz v5, :cond_a

    .line 145
    .line 146
    const/4 v5, 0x4

    .line 147
    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    :goto_4
    const/4 v5, 0x3

    .line 152
    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 153
    .line 154
    .line 155
    :cond_a
    :goto_5
    iput-boolean v8, p0, Lbftg;->c:Z

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lbfsa;->v(Landroid/app/Activity;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-boolean v5, p0, Lbftg;->b:Z

    .line 162
    .line 163
    if-eqz v5, :cond_b

    .line 164
    .line 165
    sub-int/2addr v0, v4

    .line 166
    add-int/2addr v0, v6

    .line 167
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :cond_b
    iput v0, p0, Lbftg;->g:I

    .line 172
    .line 173
    iput v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:I

    .line 174
    .line 175
    iget-object p0, p0, Lbftg;->f:Lbftb;

    .line 176
    .line 177
    if-eqz p0, :cond_c

    .line 178
    .line 179
    invoke-static {v2}, Lbfsa;->D(Landroid/app/Activity;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iput v0, p0, Lbftb;->d:I

    .line 184
    .line 185
    iput v1, p0, Lbftb;->c:I

    .line 186
    .line 187
    iput-boolean v3, p0, Lbftb;->e:Z

    .line 188
    .line 189
    :cond_c
    invoke-static {p1}, Lbfsa;->w(Landroid/view/View;)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_d

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 196
    .line 197
    .line 198
    :cond_d
    :goto_6
    return-object p2
.end method
