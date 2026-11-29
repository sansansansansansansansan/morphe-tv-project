.class public final Lakou;
.super Landroid/text/method/LinkMovementMethod;
.source "PG"


# static fields
.field private static a:Lakou;


# direct methods
.method public static a()Landroid/text/method/MovementMethod;
    .locals 1

    .line 1
    sget-object v0, Lakou;->a:Lakou;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lakou;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lakou;->a:Lakou;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, p2, p3}, Landroid/text/method/Touch;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-int v1, v1

    .line 21
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    float-to-int v2, v2

    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v1, v3

    .line 31
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v1, v3

    .line 41
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v2, v3

    .line 46
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {v3, v2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 60
    .line 61
    invoke-interface {p2, v1, v1, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, [Landroid/text/style/ClickableSpan;

    .line 66
    .line 67
    array-length v2, v1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-lez v2, :cond_5

    .line 70
    .line 71
    aget-object p3, v1, v3

    .line 72
    .line 73
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 74
    .line 75
    iget-boolean v1, p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d:Z

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    instance-of v1, p3, Laknm;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    move-object v1, p3

    .line 84
    check-cast v1, Laknm;

    .line 85
    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    iget v2, p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->e:I

    .line 89
    .line 90
    iput v2, v1, Laknm;->b:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iput v3, v1, Laknm;->b:I

    .line 94
    .line 95
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->invalidate()V

    .line 96
    .line 97
    .line 98
    :cond_3
    if-nez p0, :cond_4

    .line 99
    .line 100
    invoke-interface {p2, p3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-interface {p2, p3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-static {p2, p0, p3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    invoke-virtual {p3, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_0
    sget-object p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->b:Lbkob;

    .line 120
    .line 121
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lbkny;

    .line 126
    .line 127
    const/16 p2, 0x1d8

    .line 128
    .line 129
    const-string p3, "YouTubeTextView.java"

    .line 130
    .line 131
    const-string v1, "com/google/android/libraries/youtube/common/ui/YouTubeTextView$ThruLinkMovementMethod"

    .line 132
    .line 133
    const-string v2, "onTouchEvent"

    .line 134
    .line 135
    invoke-interface {p0, v1, v2, p2, p3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lbkny;

    .line 140
    .line 141
    const-string p2, "Activity was not found for browser intent."

    .line 142
    .line 143
    invoke-interface {p0, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iput-boolean v0, p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->c:Z

    .line 147
    .line 148
    return v0

    .line 149
    :cond_5
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p2, p3}, Landroid/text/method/Touch;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 153
    .line 154
    .line 155
    return v3
.end method
