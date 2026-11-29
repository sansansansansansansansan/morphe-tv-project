.class public final Larne;
.super Lartt;
.source "PG"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;Lbevc;Lapex;Lblid;Larld;Lbfcm;Laroc;Lapqc;Larhh;Lbfgn;Lclis;Landroid/view/View;Lasee;)V
    .locals 16

    .line 1
    move-object/from16 v12, p12

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba2f44

    .line 4
    .line 5
    .line 6
    invoke-virtual {v12, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lajai;->a(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const v1, 0x7f1508b2

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object/from16 v15, p1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-wide/32 v1, 0x2baaac5

    .line 27
    .line 28
    .line 29
    invoke-virtual {v12, v1, v2}, Lapgl;->k(J)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const v1, 0x7f1508b5

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v1, 0x7f1508b4

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-direct {v0, v15, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    move-object v1, v0

    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    move-object/from16 v3, p3

    .line 50
    .line 51
    move-object/from16 v4, p4

    .line 52
    .line 53
    move-object/from16 v5, p5

    .line 54
    .line 55
    move-object/from16 v6, p6

    .line 56
    .line 57
    move-object/from16 v7, p7

    .line 58
    .line 59
    move-object/from16 v8, p8

    .line 60
    .line 61
    move-object/from16 v9, p9

    .line 62
    .line 63
    move-object/from16 v10, p10

    .line 64
    .line 65
    move-object/from16 v11, p11

    .line 66
    .line 67
    move-object/from16 v13, p13

    .line 68
    .line 69
    move-object/from16 v14, p14

    .line 70
    .line 71
    move-object/from16 v0, p0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object/from16 v15, p1

    .line 75
    .line 76
    move-object v1, v15

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    move-object/from16 v3, p3

    .line 82
    .line 83
    move-object/from16 v4, p4

    .line 84
    .line 85
    move-object/from16 v5, p5

    .line 86
    .line 87
    move-object/from16 v6, p6

    .line 88
    .line 89
    move-object/from16 v7, p7

    .line 90
    .line 91
    move-object/from16 v8, p8

    .line 92
    .line 93
    move-object/from16 v9, p9

    .line 94
    .line 95
    move-object/from16 v10, p10

    .line 96
    .line 97
    move-object/from16 v11, p11

    .line 98
    .line 99
    move-object/from16 v13, p13

    .line 100
    .line 101
    move-object/from16 v14, p14

    .line 102
    .line 103
    :goto_2
    invoke-direct/range {v0 .. v14}, Lartt;-><init>(Landroid/content/Context;Lbflk;Lbevc;Lapex;Lblid;Larld;Lbfcm;Laroc;Lapqc;Larhh;Lbfgn;Lclis;Landroid/view/View;Lasee;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v15}, Lajai;->a(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move-object/from16 v1, p0

    .line 111
    .line 112
    iput-boolean v0, v1, Larne;->a:Z

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final d()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Larne;->p:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0918

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final f()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    iget-object p0, p0, Larne;->p:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b06c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/ImageButton;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final g()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Larne;->p:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0921

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final i()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Larne;->p:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0930

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final j()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Larne;->p:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b091e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final k()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Larne;->p:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b091f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final l()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Larne;->p:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0920

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final m()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Larne;->q:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b06bf

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final n()Larvj;
    .locals 2

    .line 1
    iget-object p0, p0, Larne;->h:Lclis;

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba2f44

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Larru;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f080437

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Larvi;->b(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f040984

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Larvi;->e(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Larvi;->d(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Larvi;->c(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Larvi;->a()Larvj;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    new-instance p0, Larru;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f080438

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Larvi;->b(I)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f04091e

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Larvi;->e(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Larvi;->d(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Larvi;->c(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Larvi;->a()Larvj;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Larne;->m()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f070727

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f070728

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected final p()V
    .locals 1

    .line 1
    iget-object p0, p0, Larne;->q:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b06b0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-void
.end method
