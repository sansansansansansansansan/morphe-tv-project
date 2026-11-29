.class public final synthetic Lpea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpea;->a:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpea;->a:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 4
    .line 5
    invoke-static {p1}, Lakny;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()Lcljf;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-wide/32 v0, 0x2ba4e54

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->k:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()Lcljf;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-wide/32 v0, 0x2ba8dd6

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    move-object p1, p0

    .line 47
    :goto_1
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    const v1, 0x7f0b0e25

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    instance-of v2, v1, Lzw;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast v1, Lzw;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v1, v0

    .line 65
    :goto_2
    if-nez v1, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Lbmu;->a(Landroid/view/View;)Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of v1, p1, Landroid/view/View;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    check-cast p1, Landroid/view/View;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p1, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v1, v0

    .line 81
    :cond_5
    if-nez v1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_3
    instance-of p1, p0, Landroid/content/ContextWrapper;

    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    instance-of p1, p0, Lzw;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Lzw;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    check-cast p0, Landroid/content/ContextWrapper;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move-object v0, v1

    .line 107
    :cond_8
    :goto_4
    if-eqz v0, :cond_9

    .line 108
    .line 109
    invoke-interface {v0}, Lzw;->getOnBackPressedDispatcher()Lzv;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0}, Lzv;->d()V

    .line 116
    .line 117
    .line 118
    :cond_9
    return-void
.end method
