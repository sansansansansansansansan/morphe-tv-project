.class public Lcom/google/android/libraries/notifications/platform/entrypoints/job/GnpWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# static fields
.field private static final e:Lbkpk;


# instance fields
.field public d:Lacdv;

.field private final f:Landroidx/work/WorkerParameters;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/notifications/platform/entrypoints/job/GnpWorker;->e:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/libraries/notifications/platform/entrypoints/job/GnpWorker;->f:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfmy;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lacgn;->a(Landroid/content/Context;)Lacgo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lacgo;->fg()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/google/android/libraries/notifications/platform/entrypoints/job/GnpWorker;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcnhe;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v0, Liwm;

    .line 29
    .line 30
    iget-object v0, v0, Liwm;->a:Lizk;

    .line 31
    .line 32
    iget-object v0, v0, Lizk;->a:Lizy;

    .line 33
    .line 34
    iget-object v0, v0, Lizy;->fO:Lckxw;

    .line 35
    .line 36
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lacdv;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/libraries/notifications/platform/entrypoints/job/GnpWorker;->d:Lacdv;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string v0, "gnpWorkerHandler"

    .line 47
    .line 48
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/notifications/platform/entrypoints/job/GnpWorker;->f:Landroidx/work/WorkerParameters;

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/work/WorkerParameters;->b:Lfmc;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget p0, p0, Landroidx/work/WorkerParameters;->d:I

    .line 60
    .line 61
    invoke-interface {v0, v1, p0, p1}, Lacdv;->a(Lfmc;ILcnle;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    sget-object p0, Lcom/google/android/libraries/notifications/platform/entrypoints/job/GnpWorker;->e:Lbkpk;

    .line 67
    .line 68
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbkpg;

    .line 73
    .line 74
    const-string p1, "Failed to inject dependencies."

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lfmu;

    .line 80
    .line 81
    invoke-direct {p0}, Lfmu;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method
