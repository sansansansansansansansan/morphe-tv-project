.class public Llob;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private volatile a:Lckwr;

.field private final b:Ljava/lang/Object;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llob;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Llob;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Lckwr;
    .locals 2

    .line 1
    iget-object v0, p0, Llob;->a:Lckwr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llob;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Llob;->a:Lckwr;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lckwr;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lckwr;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Llob;->a:Lckwr;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Llob;->a:Lckwr;

    .line 25
    .line 26
    return-object p0
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llob;->c()Lckwr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llob;->c()Lckwr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lckwr;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llob;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Llob;->c:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Llob;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;

    .line 14
    .line 15
    check-cast v0, Lixv;

    .line 16
    .line 17
    iget-object v2, v0, Lixv;->a:Lizk;

    .line 18
    .line 19
    iget-object v3, v2, Lizk;->wO:Lckxw;

    .line 20
    .line 21
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/content/Intent;

    .line 26
    .line 27
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->a:Landroid/content/Intent;

    .line 28
    .line 29
    iget-object v3, v2, Lizk;->av:Lckxw;

    .line 30
    .line 31
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Laphb;

    .line 36
    .line 37
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->b:Laphb;

    .line 38
    .line 39
    iget-object v0, v0, Lixv;->d:Lckxw;

    .line 40
    .line 41
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->c:Lckup;

    .line 46
    .line 47
    iget-object v0, v2, Lizk;->bO:Lckxw;

    .line 48
    .line 49
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->d:Lcnhe;

    .line 50
    .line 51
    iget-object v0, v2, Lizk;->jR:Lckxw;

    .line 52
    .line 53
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lasee;

    .line 58
    .line 59
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->e:Lasee;

    .line 60
    .line 61
    iget-object v0, v2, Lizk;->wG:Lckxw;

    .line 62
    .line 63
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->f:Lcnhe;

    .line 64
    .line 65
    iget-object v0, v2, Lizk;->a:Lizy;

    .line 66
    .line 67
    iget-object v0, v0, Lizy;->kN:Lckxw;

    .line 68
    .line 69
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->g:Lcnhe;

    .line 70
    .line 71
    :cond_0
    invoke-super {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onCreate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
