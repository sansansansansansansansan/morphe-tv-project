.class public final Lxds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyzr;


# instance fields
.field private final a:Lyys;

.field private final b:Landroid/util/DisplayMetrics;

.field private final c:Lbjyh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyys;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxds;->a:Lyys;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lxds;->b:Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    iput-object p3, p0, Lxds;->c:Lbjyh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwpu;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lywm;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    check-cast p1, Lxtn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lxds;->d(Lxtn;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lywm;)Lwqm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic b(Lwpu;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lywm;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    check-cast p1, Lxtn;

    .line 2
    .line 3
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lxds;->d(Lxtn;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lywm;)Lwqm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of p3, p2, Landroid/graphics/drawable/VectorDrawable;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    move-object p0, p2

    .line 23
    check-cast p0, Landroid/graphics/drawable/VectorDrawable;

    .line 24
    .line 25
    invoke-interface {p1}, Lxtn;->t()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Lxtn;->m()Lxtq;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lyts;->f(Landroid/graphics/drawable/VectorDrawable;Lxtq;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    instance-of p3, p2, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    move-object p3, p2

    .line 44
    check-cast p3, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 45
    .line 46
    invoke-interface {p1}, Lxtn;->q()Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Lxtn;->h()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object p0, p0, Lxds;->b:Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    const/4 p4, 0x1

    .line 59
    invoke-static {p4, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    float-to-int p0, p0

    .line 64
    invoke-virtual {p3, p0}, Landroid/support/rastermill/FrameSequenceDrawable;->setCornerRadius(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-object p2
.end method

.method public final c()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lxtn;->C:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lxtn;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lywm;)Lwqm;
    .locals 10

    .line 1
    new-instance v0, Lxdt;

    .line 2
    .line 3
    invoke-interface {p1}, Lxtn;->g()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v9, p0, Lxds;->b:Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v2, v1, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-interface {p1}, Lxtn;->j()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-interface {p1}, Lxtn;->h()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v2, v1, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-interface {p1}, Lxtn;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-object v7, p0, Lxds;->a:Lyys;

    .line 31
    .line 32
    iget-object v8, p0, Lxds;->c:Lbjyh;

    .line 33
    .line 34
    move-object v1, p2

    .line 35
    move-object v2, p3

    .line 36
    invoke-direct/range {v0 .. v8}, Lxdt;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FIFZLyys;Lbjyh;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lxtn;->s()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Lxtn;->n()Lybl;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v0, Lxdt;->s:Lybl;

    .line 50
    .line 51
    invoke-virtual {v0}, Lxdt;->e()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lxdt;->d()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-interface {p1}, Lxtn;->u()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Lxtn;->l()Lxtp;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0, v9, p4}, Lxdt;->c(Lxtp;Landroid/util/DisplayMetrics;Lywm;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {p1}, Lxtn;->t()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Lxtn;->m()Lxtq;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Lxtq;->g()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-interface {p0}, Lxtq;->h()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    add-int/lit8 p0, p0, -0x1

    .line 92
    .line 93
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 94
    .line 95
    packed-switch p0, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_0
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_1
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_3
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_4
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_5
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_6
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_7
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_8
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_9
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_a
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_b
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_c
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_d
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_e
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_f
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 145
    .line 146
    :goto_0
    invoke-virtual {v0, p2, p3}, Lxdt;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-interface {p1}, Lxtn;->p()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_3

    .line 154
    .line 155
    invoke-interface {p1}, Lxtn;->i()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    new-instance p1, Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, v0, Lxdt;->t:Landroid/graphics/Paint;

    .line 165
    .line 166
    iget-object p1, v0, Lxdt;->t:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    :cond_3
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
