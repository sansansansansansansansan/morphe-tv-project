.class final Lkkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Lkku;


# direct methods
.method public constructor <init>(Lkku;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkkt;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p1, p0, Lkkt;->b:Lkku;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkkt;->b:Lkku;

    .line 2
    .line 3
    check-cast p1, Lbuge;

    .line 4
    .line 5
    iget-object v1, v0, Lkku;->g:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lkku;->e:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lkku;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lbuge;->d:Lbqlf;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 25
    .line 26
    :cond_1
    iget p1, p1, Lbuge;->b:I

    .line 27
    .line 28
    and-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    sget-object p0, Lcetx;->a:Lbnij;

    .line 33
    .line 34
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Lbnig;->c(Lbnij;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lbnhx;->n(Lbnii;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object p0, v0, Lkku;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 52
    .line 53
    sget-object p1, Lcetx;->a:Lbnij;

    .line 54
    .line 55
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Lbnig;->c(Lbnij;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lbnig;->j:Lbnhx;

    .line 63
    .line 64
    iget-object v1, p1, Lbnij;->d:Lbnii;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object p1, p1, Lbnij;->b:Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    check-cast p1, Lcetw;

    .line 80
    .line 81
    iget-object p1, p1, Lcetw;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lajeb;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    new-instance p0, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lkku;->b:Lasee;

    .line 101
    .line 102
    const-string v2, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 103
    .line 104
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Lkku;->c:Lapex;

    .line 108
    .line 109
    invoke-interface {p1, v1, p0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget-object p1, v0, Lkku;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 114
    .line 115
    iget-object p0, p0, Lkkt;->a:Landroid/net/Uri;

    .line 116
    .line 117
    invoke-static {p0}, Lajeb;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p1, p0}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final b(Lakek;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkkt;->b:Lkku;

    .line 2
    .line 3
    iget-object v0, p0, Lkku;->g:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lkku;->e:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lakek;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lkku;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 21
    .line 22
    const v0, 0x7f1405f8

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v0, v1}, Lakny;->m(Landroid/content/Context;II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lkku;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
