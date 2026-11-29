.class public Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;
.super Lbgt;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Laktc;


# static fields
.field private static final i:Lbkob;


# instance fields
.field public a:Lageu;

.field public b:Lbevc;

.field public e:Lajmf;

.field public f:Lfu;

.field public g:Llpo;

.field public h:Lcmec;

.field private final j:Landroid/content/Context;

.field private k:Landroid/widget/ImageView;

.field private l:Lbevl;

.field private final m:Lrlx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->i:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbgt;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->j:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Lakso;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Laksk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v0, Lqhe;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lqhe;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lqhe;->cG(Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->e:Lajmf;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lqhd;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->h:Lcmec;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Lqhd;-><init>(Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;Lcmec;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->m:Lrlx;

    .line 41
    .line 42
    return-void
.end method

.method private final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->k:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string v6, "AvatarActionProvider.java"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->i:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbkny;

    .line 14
    .line 15
    const-string v0, "updateAvatarImage"

    .line 16
    .line 17
    const/16 v1, 0x5f

    .line 18
    .line 19
    const-string v2, "com/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider"

    .line 20
    .line 21
    invoke-interface {p0, v2, v0, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const-string v0, "AvatarActionProvider hasn\'t created the action view."

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->l:Lbevl;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lbevl;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->b:Lbevc;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, v2, v0, v3}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->l:Lbevl;

    .line 46
    .line 47
    :cond_1
    const/4 v8, 0x0

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->g:Llpo;

    .line 49
    .line 50
    invoke-virtual {v0}, Llpo;->d()Laqsr;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object v7, v0

    .line 57
    sget-object v0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->i:Lbkob;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v4, "updateAvatarImage"

    .line 64
    .line 65
    const/16 v5, 0x6c

    .line 66
    .line 67
    const-string v2, "Failed to load guide response"

    .line 68
    .line 69
    const-string v3, "com/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider"

    .line 70
    .line 71
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v8

    .line 75
    :goto_0
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Laqsr;->a()Lboak;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v0, v8

    .line 83
    :goto_1
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->l:Lbevl;

    .line 86
    .line 87
    iget-object v0, v0, Lboak;->f:Lcdrx;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0, v0, v8}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->a:Lageu;

    .line 98
    .line 99
    invoke-interface {v0}, Lageu;->c()Laget;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->a:Lageu;

    .line 106
    .line 107
    invoke-interface {v0}, Lageu;->c()Laget;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Laget;->e:Lapzb;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->l:Lbevl;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->a:Lageu;

    .line 118
    .line 119
    invoke-interface {p0}, Lageu;->c()Laget;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Laget;->e:Lapzb;

    .line 124
    .line 125
    invoke-virtual {p0}, Lapzb;->e()Lcdrx;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, p0, v8}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->l:Lbevl;

    .line 134
    .line 135
    invoke-virtual {p0}, Lbevl;->b()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lbevl;->a:Landroid/widget/ImageView;

    .line 139
    .line 140
    const v0, 0x7f0804f9

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0e005a

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    const v1, 0x7f0b0138

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->k:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->j()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->e:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider;->m:Lrlx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrlx;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
