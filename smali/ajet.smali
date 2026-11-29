.class public final Lajet;
.super Lfoe;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfoe;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lajet;->a:Lcnhe;

    .line 8
    .line 9
    iput-object p2, p0, Lajet;->b:Lcnhe;

    .line 10
    .line 11
    iput-object p3, p0, Lajet;->c:Lcnhe;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lfmy;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lajet;->a:Lcnhe;

    .line 10
    .line 11
    iget-object v4, p0, Lajet;->b:Lcnhe;

    .line 12
    .line 13
    iget-object v5, p0, Lajet;->c:Lcnhe;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcnhe;Lcnhe;Lcnhe;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
