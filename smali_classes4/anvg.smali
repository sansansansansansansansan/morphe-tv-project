.class public final synthetic Lanvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lanvj;

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lanvj;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanvg;->a:Lanvj;

    .line 5
    .line 6
    iput-object p2, p0, Lanvg;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lanvg;->a:Lanvj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lanvj;->i()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "addStickerToVideoEffect failed"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lanvj;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "Unable to get the preview view to generate sticker model"

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lavr;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    sget-object p0, Lanvj;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "Expected a parent that is type ViewGroup"

    .line 52
    .line 53
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Lavr;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_1
    iget-object p0, p0, Lanvg;->b:Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    :cond_2
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/high16 v4, -0x80000000

    .line 81
    .line 82
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sget-object v2, Lanvj;->c:Ljava/lang/String;

    .line 110
    .line 111
    const-string v4, "Unable to layout the view!"

    .line 112
    .line 113
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    invoke-static {v1}, Lanwf;->b(Landroid/view/View;)Landroid/graphics/Rect;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    check-cast v6, Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const/4 v6, 0x0

    .line 133
    :goto_1
    iget-object v4, v0, Lanvj;->d:Landroid/app/Activity;

    .line 134
    .line 135
    invoke-static {v4, v1}, Landj;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    invoke-virtual {v6, v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object v1, v0, Lanvj;->e:Landf;

    .line 149
    .line 150
    invoke-virtual {v0}, Lanvj;->j()Lckga;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lckfy;

    .line 159
    .line 160
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v5, v3, Lckfy;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v5, Lckga;

    .line 166
    .line 167
    iget v6, v5, Lckga;->b:I

    .line 168
    .line 169
    and-int/lit8 v6, v6, -0x2

    .line 170
    .line 171
    iput v6, v5, Lckga;->b:I

    .line 172
    .line 173
    const-wide/16 v8, 0x0

    .line 174
    .line 175
    iput-wide v8, v5, Lckga;->e:J

    .line 176
    .line 177
    new-instance v5, Lanvf;

    .line 178
    .line 179
    invoke-direct {v5, v0, p0, v2, p1}, Lanvf;-><init>(Lanvj;Landroid/graphics/Rect;Landroid/graphics/Rect;Lavr;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v1, v7, v3, v5}, Lansz;->b(Landroid/app/Activity;Landf;Landroid/graphics/Bitmap;Lckfy;Lansx;)V

    .line 183
    .line 184
    .line 185
    const-string p0, "addStickerToVideoEffect success"

    .line 186
    .line 187
    return-object p0
.end method
