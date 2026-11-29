.class public final Lbftc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public a:I

.field public b:I

.field private final c:Lbftg;

.field private d:I


# direct methods
.method public constructor <init>(Lbftg;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbftc;->c:Lbftg;

    .line 5
    .line 6
    iput p2, p0, Lbftc;->a:I

    .line 7
    .line 8
    iput p3, p0, Lbftc;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sub-int/2addr p5, p3

    .line 5
    iget p1, p0, Lbftc;->d:I

    .line 6
    .line 7
    if-ne p5, p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    iput p5, p0, Lbftc;->d:I

    .line 12
    .line 13
    iget-object p1, p0, Lbftc;->c:Lbftg;

    .line 14
    .line 15
    iget-object p2, p1, Lbftg;->a:Lbfsa;

    .line 16
    .line 17
    invoke-virtual {p2}, Lec;->getActivity()Lei;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-eqz p3, :cond_d

    .line 22
    .line 23
    iget-object p4, p2, Lck;->f:Landroid/app/Dialog;

    .line 24
    .line 25
    iget p5, p0, Lbftc;->a:I

    .line 26
    .line 27
    iget p6, p0, Lbftc;->b:I

    .line 28
    .line 29
    instance-of p7, p4, Lbhni;

    .line 30
    .line 31
    const/4 p8, 0x0

    .line 32
    if-nez p7, :cond_1

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    check-cast p4, Lbhni;

    .line 37
    .line 38
    invoke-virtual {p4}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p7, p2, Lbfsa;->Q:Landroid/view/ViewGroup;

    .line 46
    .line 47
    const/4 p9, -0x1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eqz p7, :cond_4

    .line 50
    .line 51
    invoke-virtual {p7}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result p7

    .line 55
    if-eq p6, p9, :cond_3

    .line 56
    .line 57
    if-ge p6, p7, :cond_2

    .line 58
    .line 59
    move v1, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v1, p8

    .line 62
    :goto_0
    invoke-static {p7, p6}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p7

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v1, p8

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move p7, p8

    .line 70
    move v1, p7

    .line 71
    :goto_1
    invoke-static {p3}, Lakrm;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    iget-object p3, p2, Lbfsa;->T:Lclii;

    .line 82
    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    const-wide/32 v2, 0x2b9de85

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v2, v3, p8}, Lapgl;->j(JZ)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    move p3, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move p3, p8

    .line 97
    :goto_2
    invoke-virtual {p1}, Lbftg;->b()Z

    .line 98
    .line 99
    .line 100
    move-result p6

    .line 101
    if-eqz p6, :cond_7

    .line 102
    .line 103
    if-eqz p3, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-static {p5, p7}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-virtual {p4, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 111
    .line 112
    .line 113
    const/4 p3, 0x4

    .line 114
    invoke-virtual {p4, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 115
    .line 116
    .line 117
    if-le p7, p5, :cond_9

    .line 118
    .line 119
    iput p7, p4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:I

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    :goto_3
    invoke-virtual {p4, p7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 123
    .line 124
    .line 125
    if-eq v0, v1, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    move p9, p7

    .line 129
    :goto_4
    iput p9, p4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:I

    .line 130
    .line 131
    const/4 p3, 0x3

    .line 132
    invoke-virtual {p4, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 133
    .line 134
    .line 135
    :cond_9
    :goto_5
    iget-object p3, p1, Lbftg;->d:Lbftd;

    .line 136
    .line 137
    if-eqz p3, :cond_c

    .line 138
    .line 139
    invoke-virtual {p1}, Lbftg;->b()Z

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    if-eqz p4, :cond_c

    .line 144
    .line 145
    iget p4, p0, Lbftc;->a:I

    .line 146
    .line 147
    iget p0, p0, Lbftc;->b:I

    .line 148
    .line 149
    iget-object p5, p3, Lbftd;->a:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p6

    .line 155
    instance-of p7, p6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 156
    .line 157
    if-eqz p7, :cond_a

    .line 158
    .line 159
    check-cast p6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    const/4 p6, 0x0

    .line 163
    :goto_6
    if-nez p6, :cond_b

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_b
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 167
    .line 168
    .line 169
    move-result p7

    .line 170
    iget p6, p6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 171
    .line 172
    add-int/2addr p7, p6

    .line 173
    invoke-static {p7, p0}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    sub-int/2addr p0, p4

    .line 178
    invoke-static {p8, p0}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    iget p4, p3, Lbftd;->c:I

    .line 183
    .line 184
    if-eq p0, p4, :cond_c

    .line 185
    .line 186
    iput p0, p3, Lbftd;->c:I

    .line 187
    .line 188
    new-instance p3, Lakvv;

    .line 189
    .line 190
    invoke-direct {p3, p0}, Lakvv;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-class p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 194
    .line 195
    invoke-static {p5, p3, p0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    :goto_7
    iget-object p0, p2, Lbfsa;->Q:Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-static {p0}, Lbfsa;->w(Landroid/view/View;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iget-object p1, p1, Lbftg;->e:Lbftc;

    .line 205
    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    if-eqz p0, :cond_d

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 211
    .line 212
    .line 213
    :cond_d
    :goto_8
    return-void
.end method
