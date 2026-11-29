.class public final Lanyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lanuq;


# instance fields
.field public final a:Lanty;

.field public final b:Lanyl;

.field public final c:Lalmv;

.field public d:Landroid/app/Activity;

.field public e:Lanuo;

.field public f:Lanub;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/widget/EditText;

.field public j:Lanun;

.field public k:Lj$/util/Optional;

.field public l:Lanww;

.field private final m:Lased;


# direct methods
.method public constructor <init>(Lased;Lanty;Lanyl;Lalmv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lanyh;->k:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Lanyh;->m:Lased;

    .line 11
    .line 12
    iput-object p2, p0, Lanyh;->a:Lanty;

    .line 13
    .line 14
    iput-object p3, p0, Lanyh;->b:Lanyl;

    .line 15
    .line 16
    iput-object p4, p0, Lanyh;->c:Lalmv;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lanub;
    .locals 0

    .line 1
    iget-object p0, p0, Lanyh;->f:Lanub;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lanun;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lanyh;->c(Lanun;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lanun;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lanyh;->j:Lanun;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lanyh;->l:Lanww;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lanww;->a:Lanxn;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lanxn;->l(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lanyh;->j:Lanun;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Lanun;->b()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v0}, Lanun;->b()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v2, v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Lanun;->c()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lanyh;->j:Lanun;

    .line 43
    .line 44
    invoke-interface {v2}, Lanun;->c()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lanyh;->k:Lj$/util/Optional;

    .line 55
    .line 56
    :cond_3
    iput-object p1, p0, Lanyh;->j:Lanun;

    .line 57
    .line 58
    iget-object v0, p0, Lanyh;->b:Lanyl;

    .line 59
    .line 60
    iget-object p0, p0, Lanyh;->i:Landroid/widget/EditText;

    .line 61
    .line 62
    iget v0, v0, Lanyl;->a:I

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    if-eq v0, v2, :cond_6

    .line 68
    .line 69
    instance-of v0, p1, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;

    .line 75
    .line 76
    iget v1, v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;->b:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    instance-of v0, p1, Lanui;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Lanui;

    .line 85
    .line 86
    iget-object v0, v0, Lanui;->a:Lanuf;

    .line 87
    .line 88
    check-cast v0, Lantn;

    .line 89
    .line 90
    iget v1, v0, Lantn;->d:I

    .line 91
    .line 92
    :cond_5
    :goto_0
    invoke-static {p1}, Lanyl;->a(Lanun;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    instance-of v0, p1, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;

    .line 103
    .line 104
    iget v1, v0, Lcom/google/android/libraries/youtube/creation/videoeffects/stickers/text/ColorChip;->d:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    instance-of v0, p1, Lanui;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Lanui;

    .line 113
    .line 114
    iget-object v0, v0, Lanui;->a:Lanuf;

    .line 115
    .line 116
    check-cast v0, Lantn;

    .line 117
    .line 118
    iget v1, v0, Lantn;->e:I

    .line 119
    .line 120
    :cond_8
    :goto_1
    invoke-static {p1}, Lanyl;->b(Lanun;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {p1}, Lanyl;->b(Lanun;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {p1}, Lanyl;->b(Lanun;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/16 v3, 0x80

    .line 145
    .line 146
    invoke-static {v3, v0, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    goto :goto_2

    .line 151
    :cond_9
    invoke-static {p1}, Lanyl;->a(Lanun;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    move v4, v1

    .line 156
    move v1, p1

    .line 157
    move p1, v4

    .line 158
    :goto_2
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lanyh;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lanyh;->g:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lanyh;->g:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v4, v2, Lanun;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    float-to-int v4, v4

    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    float-to-int v5, v5

    .line 56
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    check-cast v2, Lanun;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v2, v3

    .line 69
    :goto_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lanyh;->m:Lased;

    .line 72
    .line 73
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lbvdc;->c:Lbvdc;

    .line 78
    .line 79
    new-instance v0, Lasdz;

    .line 80
    .line 81
    const v1, 0x9135

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2, v0, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lanyh;->e:Lanuo;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lanuo;->b(Lanun;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :cond_3
    return v1
.end method
