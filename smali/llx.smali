.class public final Lllx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lllz;


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Lcmdi;

.field private final d:Lcnfh;

.field private final e:Lqhb;

.field private final f:Lnjp;

.field private final g:Lqha;

.field private final h:Lcmep;

.field private i:Lckqy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeNavBarController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lllx;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcmdi;Lcnfh;Lqhb;Lnjp;Lqha;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lllx;->h:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Lllx;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lllx;->c:Lcmdi;

    .line 14
    .line 15
    iput-object p3, p0, Lllx;->d:Lcnfh;

    .line 16
    .line 17
    iput-object p4, p0, Lllx;->e:Lqhb;

    .line 18
    .line 19
    iput-object p5, p0, Lllx;->f:Lnjp;

    .line 20
    .line 21
    iput-object p6, p0, Lllx;->g:Lqha;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lllx;->i:Lckqy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lckqy;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lllx;->i:Lckqy;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lckqy;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lllx;->f:Lnjp;

    .line 26
    .line 27
    invoke-virtual {v4}, Lnjp;->a()Lnjo;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-array v1, v1, [Lnjo;

    .line 32
    .line 33
    sget-object v5, Lnjo;->h:Lnjo;

    .line 34
    .line 35
    aput-object v5, v1, v2

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lnjo;->b([Lnjo;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p0, Lllx;->g:Lqha;

    .line 46
    .line 47
    invoke-virtual {v1}, Lqha;->b()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_1
    invoke-virtual {v3, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lllx;->e:Lqhb;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lqhb;->b(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lllx;->a:Landroid/content/Context;

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    check-cast v2, Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v3, 0x7f060914

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v2, p0, Lllx;->e:Lqhb;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lqhb;->b(Z)V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget-object p0, p0, Lllx;->d:Lcnfh;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lllx;->h:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/widget/FrameLayout;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lckqy;

    .line 5
    .line 6
    iget-object v1, p0, Lllx;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lckqy;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lllx;->i:Lckqy;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lllx;->d(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lllx;->i:Lckqy;

    .line 24
    .line 25
    new-instance v1, Lllw;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lllw;-><init>(Lllx;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p1, Lckqy;->c:Lllw;

    .line 31
    .line 32
    iget-object p1, p0, Lllx;->h:Lcmep;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcmep;->b()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    new-array v1, v1, [Lcmeq;

    .line 39
    .line 40
    iget-object v2, p0, Lllx;->c:Lcmdi;

    .line 41
    .line 42
    new-instance v3, Lbbpt;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v3, v4}, Lbbpt;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lllr;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lllr;-><init>(Lllx;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Llls;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v1, v0

    .line 71
    .line 72
    iget-object v0, p0, Lllx;->f:Lnjp;

    .line 73
    .line 74
    invoke-virtual {v0}, Lnjp;->b()Lcmdi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lbbpt;

    .line 79
    .line 80
    invoke-direct {v2, v4}, Lbbpt;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Lllt;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lllt;-><init>(Lllx;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Llls;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aput-object v0, v1, v4

    .line 102
    .line 103
    iget-object v0, p0, Lllx;->g:Lqha;

    .line 104
    .line 105
    invoke-virtual {v0}, Lqha;->d()Lcmdi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Lllu;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lllu;-><init>(Lllx;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Llls;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v2, 0x2

    .line 124
    aput-object v0, v1, v2

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcmep;->e([Lcmeq;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lllx;->i:Lckqy;

    .line 130
    .line 131
    invoke-virtual {p1}, Lckqy;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Lllv;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lllv;-><init>(Lllx;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    move-object v6, p0

    .line 147
    sget-object p0, Lllx;->b:Lbkob;

    .line 148
    .line 149
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 154
    .line 155
    const-string v0, "MusicWazeNavBarCtlr"

    .line 156
    .line 157
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/16 v4, 0x4b

    .line 162
    .line 163
    const-string v5, "MusicWazeNavBarController.java"

    .line 164
    .line 165
    const-string v1, "Waze exception in createAndInitializeNavigationBar"

    .line 166
    .line 167
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeNavBarController"

    .line 168
    .line 169
    const-string v3, "setupNavigationBar"

    .line 170
    .line 171
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lawwx;->b:Lawwx;

    .line 175
    .line 176
    sget-object p1, Lawww;->n:Lawww;

    .line 177
    .line 178
    const-string v0, "Waze exception in createAndInitializeNavigationBar: "

    .line 179
    .line 180
    invoke-static {p0, p1, v0, v6}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lllx;->i:Lckqy;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Lckqy;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
