.class public final Lpfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpex;


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/settings/fragment/DrillDownSettingsFragment;

.field private final b:Lpem;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/DrillDownSettingsFragment;Lpem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpfs;->a:Lcom/google/android/apps/youtube/music/settings/fragment/DrillDownSettingsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lpfs;->b:Lpem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSettingsLoaded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpfs;->a:Lcom/google/android/apps/youtube/music/settings/fragment/DrillDownSettingsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/DrillDownSettingsFragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/DrillDownSettingsFragment;->getActivity()Lei;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lpey;

    .line 16
    .line 17
    if-eqz v2, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/DrillDownSettingsFragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v3, Lcccv;->a:Lcccv;

    .line 26
    .line 27
    iget v3, v3, Lcccv;->bZ:I

    .line 28
    .line 29
    const-string v4, "extra_innertube_category_id"

    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v2, Lcccv;->a:Lcccv;

    .line 37
    .line 38
    iget v2, v2, Lcccv;->bZ:I

    .line 39
    .line 40
    :goto_0
    invoke-static {v2}, Lcccv;->a(I)Lcccv;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    sget-object v3, Lcccv;->a:Lcccv;

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, Lpey;

    .line 52
    .line 53
    invoke-interface {v3, v2}, Lpey;->k(Lcccv;)Lccap;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    invoke-interface {v3}, Lpey;->j()Lccap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v2, v1

    .line 65
    check-cast v2, Lpey;

    .line 66
    .line 67
    invoke-interface {v2}, Lpey;->j()Lccap;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_3
    :goto_1
    if-eqz v2, :cond_7

    .line 72
    .line 73
    iget-object p0, p0, Lpfs;->b:Lpem;

    .line 74
    .line 75
    iget-object v3, v2, Lccap;->d:Lbnjc;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v3}, Lpem;->a(Leqo;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    instance-of p0, v1, Lkp;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    check-cast v1, Lkp;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v1, v0

    .line 89
    :goto_2
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1}, Lkp;->getSupportActionBar()Lkb;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object p0, v0

    .line 97
    :goto_3
    if-eqz p0, :cond_7

    .line 98
    .line 99
    iget v1, v2, Lccap;->b:I

    .line 100
    .line 101
    and-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    iget-object v1, v2, Lccap;->c:Lbsuz;

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 110
    .line 111
    :cond_6
    const/4 v2, 0x0

    .line 112
    invoke-static {v0, v1, v0, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Lkb;->n(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_4
    return-void
.end method
