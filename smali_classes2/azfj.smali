.class public final Lazfj;
.super Landroid/content/BroadcastReceiver;
.source "PG"

# interfaces
.implements Lazfa;


# static fields
.field private static final b:Lbkob;


# instance fields
.field a:Z

.field private final c:Landroid/content/Context;

.field private d:Lazfd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/audiofocus/PlaybackServiceScopedAudioBecomingNoisyReceiverImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazfj;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazfj;->c:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lazfd;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lazfj;->d:Lazfd;

    .line 2
    .line 3
    iget-boolean p1, p0, Lazfj;->a:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lazfj;->c:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lazfj;->a:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b(Lazfd;)V
    .locals 7

    .line 1
    iget-boolean p1, p0, Lazfj;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lazfj;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    move-object v6, p1

    .line 14
    sget-object p1, Lazfj;->b:Lbkob;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v4, 0x3b

    .line 21
    .line 22
    const-string v5, "PlaybackServiceScopedAudioBecomingNoisyReceiverImpl.java"

    .line 23
    .line 24
    const-string v1, "Trying to unregister AudioBecomingNoisy Receiver, but was already unregistered"

    .line 25
    .line 26
    const-string v2, "com/google/android/libraries/youtube/player/audiofocus/PlaybackServiceScopedAudioBecomingNoisyReceiverImpl"

    .line 27
    .line 28
    const-string v3, "unregister"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lazfj;->a:Z

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lazfj;->d:Lazfd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lazfd;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
