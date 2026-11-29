.class public abstract Lopf;
.super Loph;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public b:Lcnhe;

.field public c:Lcnhe;

.field public d:Lckup;

.field public e:Lckup;

.field public f:Lckup;

.field public g:Lqhs;

.field public h:Lckup;

.field public i:Lbfpg;

.field protected final j:Lopj;

.field public k:Landroid/appwidget/AppWidgetManager;

.field private l:I

.field private m:Z

.field private n:Landroid/content/SharedPreferences;

.field private final o:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/base/BaseWidgetProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lopf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loph;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lopf;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lopj;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lopj;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lopf;->j:Lopj;

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lopf;->o:[I

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 4
        0x7f0b03b7
        0x7f0b095c
        0x7f0b08cd
        0x7f0b0804
        0x7f0b0665
        0x7f0b04be
        0x7f0b0aa1
    .end array-data
.end method

.method public static g(I)I
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbdn;->f(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected static h(Lbcgj;Loqc;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    invoke-virtual {p0}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "byline"

    .line 16
    .line 17
    invoke-virtual {p0}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "hasNext"

    .line 25
    .line 26
    invoke-virtual {p0}, Lbcgj;->D()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v1, "hasPrev"

    .line 34
    .line 35
    invoke-virtual {p0}, Lbcgj;->E()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Loqc;->c:Lopo;

    .line 43
    .line 44
    iget p1, p1, Lopo;->f:I

    .line 45
    .line 46
    const-string v1, "likeState"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string p1, "isSeekFocusedVideo"

    .line 52
    .line 53
    invoke-virtual {p0}, Lbcgj;->F()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lbcgj;->s()Lapzb;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lapzb;->e()Lcdrx;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "thumbnails_proto"

    .line 69
    .line 70
    invoke-static {v0, p1, p0}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static i(Landroid/os/Bundle;I)Lapza;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const-string v0, "thumbnails_proto"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0, v0, v2, v3}, Lbnls;->c(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcdrx;

    .line 24
    .line 25
    new-instance v0, Lapzb;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lapzb;-><init>(Lcdrx;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p1}, Lapzb;->b(II)Lapza;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    move-object v8, p0

    .line 38
    sget-object p0, Lopf;->a:Lbkob;

    .line 39
    .line 40
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 45
    .line 46
    const-string v0, "Widget.BaseProvider"

    .line 47
    .line 48
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v5, "getThumbnailFromBundle"

    .line 53
    .line 54
    const/16 v6, 0x222

    .line 55
    .line 56
    const-string v3, "Failed to parse ThumbnailDetails"

    .line 57
    .line 58
    const-string v4, "com/google/android/apps/youtube/music/player/widget/base/BaseWidgetProvider"

    .line 59
    .line 60
    const-string v7, "BaseWidgetProvider.java"

    .line 61
    .line 62
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    :goto_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 67
    .line 68
    return-object v1
.end method

.method public static final o(Landroid/content/Context;Lapza;ILgoj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lopb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lopb;-><init>(Landroid/content/Context;Lgoj;Lapza;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final p(Landroid/content/Context;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lopf;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkio;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkio;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lopf;->j:Lopj;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lopj;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2, p3, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p2, p3, p4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final q(Landroid/widget/RemoteViews;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lopf;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lopf;->o:[I

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, 0x7

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    aget v3, v0, v2

    .line 14
    .line 15
    invoke-direct {p0, p1, v3, p2, v1}, Lopf;->r(Landroid/widget/RemoteViews;IZZ)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private final r(Landroid/widget/RemoteViews;IZZ)V
    .locals 1

    .line 1
    const v0, 0x7f0b03b7

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lopf;->i:Lbfpg;

    .line 7
    .line 8
    sget-object p4, Lcgai;->lD:Lcgai;

    .line 9
    .line 10
    invoke-interface {p0, p4}, Lbfpg;->b(Lcgai;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f0b095c

    .line 16
    .line 17
    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lopf;->i:Lbfpg;

    .line 21
    .line 22
    sget-object p4, Lcgai;->cb:Lcgai;

    .line 23
    .line 24
    invoke-interface {p0, p4}, Lbfpg;->b(Lcgai;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v0, 0x7f0b08cd

    .line 30
    .line 31
    .line 32
    if-ne p2, v0, :cond_3

    .line 33
    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    const p0, 0x7f080719

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p0, p0, Lopf;->i:Lbfpg;

    .line 41
    .line 42
    sget-object p4, Lcgai;->bA:Lcgai;

    .line 43
    .line 44
    invoke-interface {p0, p4}, Lbfpg;->b(Lcgai;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const p4, 0x7f0b0804

    .line 50
    .line 51
    .line 52
    if-ne p2, p4, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lopf;->i:Lbfpg;

    .line 55
    .line 56
    sget-object p4, Lcgai;->bY:Lcgai;

    .line 57
    .line 58
    invoke-interface {p0, p4}, Lbfpg;->b(Lcgai;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const p4, 0x7f0b0665

    .line 64
    .line 65
    .line 66
    if-ne p2, p4, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lopf;->i:Lbfpg;

    .line 69
    .line 70
    sget-object p4, Lcgai;->lH:Lcgai;

    .line 71
    .line 72
    invoke-interface {p0, p4}, Lbfpg;->b(Lcgai;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const p4, 0x7f0b0aa1

    .line 78
    .line 79
    .line 80
    if-ne p2, p4, :cond_6

    .line 81
    .line 82
    iget-object p0, p0, Lopf;->i:Lbfpg;

    .line 83
    .line 84
    sget-object p4, Lcgai;->ko:Lcgai;

    .line 85
    .line 86
    invoke-interface {p0, p4}, Lbfpg;->b(Lcgai;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const p4, 0x7f0b04be

    .line 92
    .line 93
    .line 94
    if-ne p2, p4, :cond_8

    .line 95
    .line 96
    iget-object p0, p0, Lopf;->i:Lbfpg;

    .line 97
    .line 98
    sget-object p4, Lcgai;->kw:Lcgai;

    .line 99
    .line 100
    invoke-interface {p0, p4}, Lbfpg;->b(Lcgai;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    :goto_0
    const/4 p4, 0x1

    .line 105
    if-eq p4, p3, :cond_7

    .line 106
    .line 107
    const/16 p4, 0x4d

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    const/16 p4, 0xff

    .line 111
    .line 112
    :goto_1
    const-string v0, "setImageAlpha"

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0, p4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 118
    .line 119
    .line 120
    const-string p0, "setEnabled"

    .line 121
    .line 122
    invoke-virtual {p1, p2, p0, p3}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_8
    return-void
.end method

.method private final s(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lopf;->j:Lopj;

    .line 2
    .line 3
    const v1, 0x7f0b00d5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lopj;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lopf;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0x1020000

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lopj;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string v1, "com.google.android.youtube.music.pendingintent.controller_widget_dislike"

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0b03b7

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "com.google.android.youtube.music.pendingintent.controller_widget_like"

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0b0665

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "com.google.android.youtube.music.pendingintent.controller_widget_previous"

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f0b095c

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p2, v2, v1}, Lopf;->p(Landroid/content/Context;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "com.google.android.youtube.music.pendingintent.controller_widget_next"

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f0b0804

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2, v2, v1}, Lopf;->p(Landroid/content/Context;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "com.google.android.youtube.music.pendingintent.controller_widget_rewind"

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x7f0b0aa1

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, p2, v2, v1}, Lopf;->p(Landroid/content/Context;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "com.google.android.youtube.music.pendingintent.controller_widget_forward"

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x7f0b04be

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, p2, v1, v0}, Lopf;->p(Landroid/content/Context;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static t(Landroid/widget/RemoteViews;ILandroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final u(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lopf;->n:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "PlaybackWidgetPreferences"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lopf;->n:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "IsWidgetEnabled"

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d(Landroid/content/Context;ILandroid/os/Bundle;I)V
.end method

.method public e()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    const p0, 0x7f14014d

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final j()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lopf;->d:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "isSeekFocusedVideo"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-direct {v0, v2, v7}, Lopf;->q(Landroid/widget/RemoteViews;Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct/range {p0 .. p2}, Lopf;->s(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v8, v0, Lopf;->m:Z

    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    const/4 v10, 0x2

    .line 29
    const/4 v11, 0x4

    .line 30
    if-eqz v8, :cond_b

    .line 31
    .line 32
    iget v8, v0, Lopf;->l:I

    .line 33
    .line 34
    const v12, 0x7f0b08cd

    .line 35
    .line 36
    .line 37
    if-eq v8, v7, :cond_9

    .line 38
    .line 39
    const-string v13, "com.google.android.youtube.music.pendingintent.controller_widget_play"

    .line 40
    .line 41
    const v14, 0x7f080719

    .line 42
    .line 43
    .line 44
    if-eq v8, v10, :cond_6

    .line 45
    .line 46
    const-string v15, "com.google.android.youtube.music.pendingintent.controller_widget_replay"

    .line 47
    .line 48
    if-eq v8, v9, :cond_4

    .line 49
    .line 50
    if-eq v8, v11, :cond_0

    .line 51
    .line 52
    iget-object v8, v0, Lopf;->i:Lbfpg;

    .line 53
    .line 54
    sget-object v13, Lcgai;->ds:Lcgai;

    .line 55
    .line 56
    invoke-interface {v8, v13}, Lbfpg;->b(Lcgai;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object v13, v0, Lopf;->j:Lopj;

    .line 61
    .line 62
    const-string v14, "com.google.android.youtube.music.pendingintent.controller_widget_retry"

    .line 63
    .line 64
    invoke-virtual {v13, v1, v14}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_0
    invoke-direct {v0, v2, v6}, Lopf;->q(Landroid/widget/RemoteViews;Z)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v2, v12, v7, v4}, Lopf;->r(Landroid/widget/RemoteViews;IZZ)V

    .line 74
    .line 75
    .line 76
    const-string v8, "isPlaybackEnded"

    .line 77
    .line 78
    invoke-virtual {v3, v8, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    move v4, v7

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v4, v0, Lopf;->i:Lbfpg;

    .line 87
    .line 88
    sget-object v14, Lcgai;->bA:Lcgai;

    .line 89
    .line 90
    invoke-interface {v4, v14}, Lbfpg;->b(Lcgai;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    move v4, v6

    .line 95
    :goto_0
    iget-object v6, v0, Lopf;->b:Lcnhe;

    .line 96
    .line 97
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lkio;

    .line 102
    .line 103
    invoke-virtual {v6}, Lkio;->e()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_2

    .line 108
    .line 109
    iget-object v6, v0, Lopf;->j:Lopj;

    .line 110
    .line 111
    invoke-virtual {v6, v1}, Lopj;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    iget-object v6, v0, Lopf;->j:Lopj;

    .line 117
    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    invoke-virtual {v6, v1, v15}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v6, v1, v13}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    if-eqz v4, :cond_5

    .line 131
    .line 132
    const v4, 0x7f08073b

    .line 133
    .line 134
    .line 135
    move v8, v4

    .line 136
    move v4, v7

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-object v4, v0, Lopf;->i:Lbfpg;

    .line 139
    .line 140
    sget-object v6, Lcgai;->jP:Lcgai;

    .line 141
    .line 142
    invoke-interface {v4, v6}, Lbfpg;->b(Lcgai;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    move v8, v4

    .line 147
    const/4 v4, 0x0

    .line 148
    :goto_1
    iget-object v6, v0, Lopf;->j:Lopj;

    .line 149
    .line 150
    invoke-virtual {v6, v1, v15}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    if-eqz v4, :cond_7

    .line 156
    .line 157
    move v4, v7

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    iget-object v4, v0, Lopf;->i:Lbfpg;

    .line 160
    .line 161
    sget-object v6, Lcgai;->bA:Lcgai;

    .line 162
    .line 163
    invoke-interface {v4, v6}, Lbfpg;->b(Lcgai;)I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    const/4 v4, 0x0

    .line 168
    :goto_2
    iget-object v6, v0, Lopf;->b:Lcnhe;

    .line 169
    .line 170
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lkio;

    .line 175
    .line 176
    invoke-virtual {v6}, Lkio;->e()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iget-object v8, v0, Lopf;->j:Lopj;

    .line 181
    .line 182
    if-nez v6, :cond_8

    .line 183
    .line 184
    invoke-virtual {v8, v1}, Lopj;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    invoke-virtual {v8, v1, v13}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_3
    move v8, v14

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    if-eqz v4, :cond_a

    .line 196
    .line 197
    const v4, 0x7f080708

    .line 198
    .line 199
    .line 200
    move v8, v4

    .line 201
    move v4, v7

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    iget-object v4, v0, Lopf;->i:Lbfpg;

    .line 204
    .line 205
    sget-object v6, Lcgai;->bj:Lcgai;

    .line 206
    .line 207
    invoke-interface {v4, v6}, Lbfpg;->b(Lcgai;)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    move v8, v4

    .line 212
    const/4 v4, 0x0

    .line 213
    :goto_4
    iget-object v6, v0, Lopf;->j:Lopj;

    .line 214
    .line 215
    const-string v13, "com.google.android.youtube.music.pendingintent.controller_widget_pause"

    .line 216
    .line 217
    invoke-virtual {v6, v1, v13}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_5
    invoke-virtual {v2, v12, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v12, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    iget v1, v0, Lopf;->l:I

    .line 228
    .line 229
    if-eq v1, v11, :cond_c

    .line 230
    .line 231
    move v1, v7

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    const/4 v1, 0x0

    .line 234
    :goto_6
    const v6, 0x7f0b03b7

    .line 235
    .line 236
    .line 237
    const v8, 0x7f0b0665

    .line 238
    .line 239
    .line 240
    if-eqz v1, :cond_17

    .line 241
    .line 242
    const-string v11, "likeState"

    .line 243
    .line 244
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_15

    .line 249
    .line 250
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    sget-object v12, Lopo;->e:Lbkfn;

    .line 255
    .line 256
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v12, v11}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Lopo;

    .line 265
    .line 266
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    if-eqz v4, :cond_d

    .line 270
    .line 271
    const v12, 0x7f0805fd

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_d
    iget-object v12, v0, Lopf;->i:Lbfpg;

    .line 276
    .line 277
    sget-object v13, Lcgai;->cF:Lcgai;

    .line 278
    .line 279
    invoke-interface {v12, v13}, Lbfpg;->b(Lcgai;)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    :goto_7
    if-eqz v4, :cond_e

    .line 284
    .line 285
    const v13, 0x7f0805fe

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_e
    iget-object v13, v0, Lopf;->i:Lbfpg;

    .line 290
    .line 291
    sget-object v14, Lcgai;->lH:Lcgai;

    .line 292
    .line 293
    invoke-interface {v13, v14}, Lbfpg;->b(Lcgai;)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    :goto_8
    if-eqz v4, :cond_f

    .line 298
    .line 299
    const v14, 0x7f0805fb

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_f
    iget-object v14, v0, Lopf;->i:Lbfpg;

    .line 304
    .line 305
    sget-object v15, Lcgai;->cA:Lcgai;

    .line 306
    .line 307
    invoke-interface {v14, v15}, Lbfpg;->b(Lcgai;)I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    :goto_9
    if-eqz v4, :cond_10

    .line 312
    .line 313
    const v4, 0x7f0805fc

    .line 314
    .line 315
    .line 316
    move v15, v7

    .line 317
    goto :goto_a

    .line 318
    :cond_10
    iget-object v4, v0, Lopf;->i:Lbfpg;

    .line 319
    .line 320
    sget-object v15, Lcgai;->lD:Lcgai;

    .line 321
    .line 322
    invoke-interface {v4, v15}, Lbfpg;->b(Lcgai;)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    const/4 v15, 0x0

    .line 327
    :goto_a
    invoke-virtual {v11}, Lopo;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-eqz v11, :cond_14

    .line 332
    .line 333
    if-eq v11, v7, :cond_13

    .line 334
    .line 335
    if-eq v11, v10, :cond_12

    .line 336
    .line 337
    if-eq v11, v9, :cond_11

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_11
    const/4 v4, 0x0

    .line 341
    invoke-direct {v0, v2, v8, v4, v4}, Lopf;->r(Landroid/widget/RemoteViews;IZZ)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v2, v6, v4, v4}, Lopf;->r(Landroid/widget/RemoteViews;IZZ)V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_12
    invoke-virtual {v2, v8, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v6, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_13
    invoke-virtual {v2, v8, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v6, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_14
    invoke-virtual {v2, v8, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v6, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 366
    .line 367
    .line 368
    :goto_b
    move v4, v15

    .line 369
    :cond_15
    const-string v9, "hasNext"

    .line 370
    .line 371
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-eqz v10, :cond_16

    .line 376
    .line 377
    const v10, 0x7f0b0804

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    const/4 v11, 0x0

    .line 385
    invoke-direct {v0, v2, v10, v9, v11}, Lopf;->r(Landroid/widget/RemoteViews;IZZ)V

    .line 386
    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_16
    const/4 v11, 0x0

    .line 390
    :goto_c
    const-string v9, "hasPrev"

    .line 391
    .line 392
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-eqz v10, :cond_17

    .line 397
    .line 398
    const v10, 0x7f0b095c

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    invoke-direct {v0, v2, v10, v9, v11}, Lopf;->r(Landroid/widget/RemoteViews;IZZ)V

    .line 406
    .line 407
    .line 408
    :cond_17
    const/16 v9, 0x8

    .line 409
    .line 410
    if-eq v7, v5, :cond_18

    .line 411
    .line 412
    move v10, v9

    .line 413
    goto :goto_d

    .line 414
    :cond_18
    const/4 v10, 0x0

    .line 415
    :goto_d
    const v11, 0x7f0b0aa1

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v11, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 419
    .line 420
    .line 421
    const v12, 0x7f0b04be

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v12, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 425
    .line 426
    .line 427
    if-eq v7, v5, :cond_19

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    :cond_19
    invoke-virtual {v2, v8, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v6, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 434
    .line 435
    .line 436
    if-eqz v5, :cond_1a

    .line 437
    .line 438
    if-eqz v1, :cond_1a

    .line 439
    .line 440
    move v6, v7

    .line 441
    goto :goto_e

    .line 442
    :cond_1a
    const/4 v6, 0x0

    .line 443
    :goto_e
    invoke-direct {v0, v2, v11, v6, v4}, Lopf;->r(Landroid/widget/RemoteViews;IZZ)V

    .line 444
    .line 445
    .line 446
    if-eqz v5, :cond_1b

    .line 447
    .line 448
    if-eqz v1, :cond_1b

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_1b
    const/4 v7, 0x0

    .line 452
    :goto_f
    invoke-direct {v0, v2, v12, v7, v4}, Lopf;->r(Landroid/widget/RemoteViews;IZZ)V

    .line 453
    .line 454
    .line 455
    const v0, 0x7f0b0d7c

    .line 456
    .line 457
    .line 458
    const-string v1, "title"

    .line 459
    .line 460
    invoke-static {v2, v0, v3, v1}, Lopf;->t(Landroid/widget/RemoteViews;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string v0, "byline"

    .line 464
    .line 465
    const v1, 0x7f0b01d4

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v1, v3, v0}, Lopf;->t(Landroid/widget/RemoteViews;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const v0, 0x7f0b0345

    .line 472
    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    invoke-virtual {v2, v0, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v1, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public final l(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Lopf;->q(Landroid/widget/RemoteViews;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lopf;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    const v3, 0x7f0b0345

    .line 11
    .line 12
    .line 13
    const v4, 0x7f0b01d4

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v4, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lopf;->e()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v4, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p2, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v4, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0}, Lopf;->f()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0b0d7c

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0b00d5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lopf;->a()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lopf;->j:Lopj;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lopj;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f0b0e7e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, p2}, Lopf;->s(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final m(ILandroid/widget/RemoteViews;)V
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Lopf;->k:Landroid/appwidget/AppWidgetManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lopf;->j()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lopa;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lopa;-><init>(Lopf;ILandroid/widget/RemoteViews;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Loph;->onDisabled(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lopf;->u(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Loph;->onEnabled(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lopf;->u(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Loph;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "metadata"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, -0x1

    .line 11
    const-string v3, "playerState"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v4, "title"

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 24
    .line 25
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 33
    .line 34
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Lopf;->k:Landroid/appwidget/AppWidgetManager;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lopf;->k:Landroid/appwidget/AppWidgetManager;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "com.google.android.apps.music.player.widget.FORCE_WIDGET_PROVIDER_REFRESH"

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const-string v1, "appWidgetIds"

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iput-boolean v0, p0, Lopf;->m:Z

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iput v2, p0, Lopf;->l:I

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    iput-boolean v2, p0, Lopf;->m:Z

    .line 87
    .line 88
    :goto_1
    array-length v2, v1

    .line 89
    if-ge v0, v2, :cond_5

    .line 90
    .line 91
    aget v2, v1, v0

    .line 92
    .line 93
    iget v3, p0, Lopf;->l:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, v2, p2, v3}, Lopf;->d(Landroid/content/Context;ILandroid/os/Bundle;I)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    :try_start_0
    iget-object p0, p0, Lopf;->j:Lopj;

    .line 102
    .line 103
    const-string p2, "com.google.android.youtube.music.pendingintent.controller_widget_request_data"

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    :catch_0
    :cond_5
    :goto_2
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lwih;->v()Lwil;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lwih;->b()Lwin;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lwih;->w()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2, v0, p1, p3, v1}, Lwil;->c(Lwin;Landroid/content/Context;[ILjava/util/concurrent/ExecutorService;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 26
    .line 27
    :try_start_0
    iget-object p0, p0, Lopf;->j:Lopj;

    .line 28
    .line 29
    const-string p2, "com.google.android.youtube.music.pendingintent.controller_widget_request_data"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lopj;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    return-void
.end method
