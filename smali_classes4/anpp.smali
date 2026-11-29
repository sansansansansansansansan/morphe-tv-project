.class public final Lanpp;
.super Laljv;
.source "PG"


# instance fields
.field private final a:Lei;

.field private final b:Lbevc;

.field private final c:Lanqx;


# direct methods
.method public constructor <init>(Lei;Lbevc;Lanqx;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Laljv;-><init>(Landroid/content/Context;Lfu;ZZ)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lanpp;->a:Lei;

    .line 11
    .line 12
    iput-object p2, p0, Lanpp;->b:Lbevc;

    .line 13
    .line 14
    iput-object p3, p0, Lanpp;->c:Lanqx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()Landroid/view/View;
    .locals 12

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lanpp;->a:Lei;

    .line 4
    .line 5
    const v2, 0x7f150328

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f0e019b

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v0, 0x7f0b0c2f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 32
    .line 33
    invoke-virtual {v1}, Lei;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, p0, Lanpp;->c:Lanqx;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    :try_start_0
    iget-object v5, v0, Lanqx;->e:Laeik;

    .line 41
    .line 42
    invoke-virtual {v5}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lanzd;

    .line 51
    .line 52
    iget-wide v5, v5, Lanzd;->c:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    iget-object v0, v0, Lanqx;->c:Lwjp;

    .line 55
    .line 56
    sget-wide v7, Lanqx;->a:J

    .line 57
    .line 58
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    sub-long/2addr v9, v5

    .line 67
    sub-long/2addr v7, v9

    .line 68
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    const-wide/32 v5, 0x5265c00

    .line 73
    .line 74
    .line 75
    div-long/2addr v7, v5

    .line 76
    long-to-int v0, v7

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v11, v0

    .line 80
    sget-object v0, Lanqx;->b:Lbkob;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/16 v9, 0xc5

    .line 87
    .line 88
    const-string v10, "StickerUsageLimiter.java"

    .line 89
    .line 90
    const-string v6, "Could not read from protoStore"

    .line 91
    .line 92
    const-string v7, "com/google/android/libraries/youtube/creation/videoeffects/fragment/StickerUsageLimiter"

    .line 93
    .line 94
    const-string v8, "getSelfPromotionStickerWaitTime"

    .line 95
    .line 96
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move v0, v4

    .line 100
    :goto_0
    const/4 v5, 0x1

    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    move v0, v5

    .line 104
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-array v5, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v6, v5, v4

    .line 115
    .line 116
    const v4, 0x7f120044

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    const v0, 0x7f0b010e

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/ImageView;

    .line 134
    .line 135
    iget-object p0, p0, Lanpp;->b:Lbevc;

    .line 136
    .line 137
    const-string v1, "https://www.gstatic.com/youtube/img/stories/sticker_usage_exceeded_artwork.png"

    .line 138
    .line 139
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {p0, v0, v1}, Lbevc;->e(Landroid/widget/ImageView;Landroid/net/Uri;)V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method

.method protected final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lanpp;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lei;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f1409bb

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
