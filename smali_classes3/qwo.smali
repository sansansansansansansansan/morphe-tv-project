.class public final Lqwo;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Lapex;

.field public final b:Landroid/widget/ImageView;

.field public final c:Ljava/lang/Class;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lbflk;

.field private final g:Landroid/view/View;

.field private final h:Landroid/widget/TextView;

.field private final i:Lknz;

.field private j:Lcmeq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lbflk;Ljava/util/concurrent/Executor;Lknz;Lbgbc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lbxwk;

    .line 5
    .line 6
    iput-object v0, p0, Lqwo;->c:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqwo;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lqwo;->a:Lapex;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lqwo;->f:Lbflk;

    .line 22
    .line 23
    iput-object p4, p0, Lqwo;->e:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p5, p0, Lqwo;->i:Lknz;

    .line 26
    .line 27
    const p2, 0x7f0e02af

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lqwo;->g:Landroid/view/View;

    .line 36
    .line 37
    const p3, 0x7f0b0cb7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p3, p0, Lqwo;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    const p4, 0x7f0b05ac

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object p2, p0, Lqwo;->b:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object p2, p0

    .line 64
    check-cast p2, Lbgba;

    .line 65
    .line 66
    const/4 p4, 0x3

    .line 67
    iput p4, p2, Lbgba;->b:I

    .line 68
    .line 69
    const/4 p4, 0x4

    .line 70
    iput p4, p2, Lbgba;->c:I

    .line 71
    .line 72
    const/4 p4, 0x1

    .line 73
    iput p4, p2, Lbgba;->d:I

    .line 74
    .line 75
    iput p4, p2, Lbgba;->e:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lbgbj;->a()Lbgbl;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 82
    .line 83
    invoke-virtual {p6, p0, p1, p3}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqwo;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqwo;->j:Lcmeq;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbyce;

    .line 2
    .line 3
    iget-object p0, p1, Lbyce;->k:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lbyce;

    .line 2
    .line 3
    iget-object v0, p2, Lbyce;->c:Lbsuz;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lqwo;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v0, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lqwo;->i:Lknz;

    .line 21
    .line 22
    iget-object v1, p2, Lbyce;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lqwo;->c:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-interface {v0, v1, v4}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbxwk;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lbxwk;->getSelected()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move v7, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v7, v3

    .line 48
    :goto_0
    iget-object v1, p0, Lqwo;->f:Lbflk;

    .line 49
    .line 50
    iget-object v3, p2, Lbyce;->d:Lbtlu;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 55
    .line 56
    :cond_2
    iget v3, v3, Lbtlu;->c:I

    .line 57
    .line 58
    invoke-static {v3}, Lbtlt;->a(I)Lbtlt;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    sget-object v3, Lbtlt;->a:Lbtlt;

    .line 65
    .line 66
    :cond_3
    invoke-interface {v1, v3}, Lbflk;->a(Lbtlt;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v5, p2, Lbyce;->e:Lbtlu;

    .line 71
    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    sget-object v5, Lbtlu;->a:Lbtlu;

    .line 75
    .line 76
    :cond_4
    iget v5, v5, Lbtlu;->c:I

    .line 77
    .line 78
    invoke-static {v5}, Lbtlt;->a(I)Lbtlt;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    sget-object v5, Lbtlt;->a:Lbtlt;

    .line 85
    .line 86
    :cond_5
    invoke-interface {v1, v5}, Lbflk;->a(Lbtlt;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lez v3, :cond_6

    .line 91
    .line 92
    iget-object v5, p0, Lqwo;->d:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v5, v3}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v8, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move-object v8, v2

    .line 101
    :goto_1
    if-lez v1, :cond_7

    .line 102
    .line 103
    iget-object v2, p0, Lqwo;->d:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v2, v1}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_7
    move-object v9, v2

    .line 110
    iget-object v1, p0, Lqwo;->b:Landroid/widget/ImageView;

    .line 111
    .line 112
    if-eq v4, v7, :cond_8

    .line 113
    .line 114
    move-object v2, v9

    .line 115
    goto :goto_2

    .line 116
    :cond_8
    move-object v2, v8

    .line 117
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lqwn;

    .line 121
    .line 122
    iget-object v1, p2, Lbyce;->g:Lbqlf;

    .line 123
    .line 124
    if-nez v1, :cond_9

    .line 125
    .line 126
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 127
    .line 128
    :cond_9
    move-object v10, v1

    .line 129
    iget-object v1, p2, Lbyce;->h:Lbqlf;

    .line 130
    .line 131
    if-nez v1, :cond_a

    .line 132
    .line 133
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 134
    .line 135
    :cond_a
    move-object v6, p0

    .line 136
    move-object v12, p1

    .line 137
    move-object v11, v1

    .line 138
    invoke-direct/range {v5 .. v12}, Lqwn;-><init>(Lqwo;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lbqlf;Lbqlf;Lbfbo;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, v6, Lqwo;->g:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p2, Lbyce;->f:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p1, v6, Lqwo;->e:Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    invoke-interface {v0, p0, v5, p1}, Lknz;->d(Ljava/lang/String;Lcmdx;Ljava/util/concurrent/Executor;)Lcmeq;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v6, Lqwo;->j:Lcmeq;

    .line 155
    .line 156
    return-void
.end method
