.class public final Lavav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavat;


# instance fields
.field private final a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lavav;->a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lavav;->a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;->cancelFetch()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    .line 13
    throw p0
.end method

.method public final b(Lcmp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Lawfq;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
