.class public final Laxmr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/backgroundtask/OfflineUserInitiatedDataTransferJobUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxmr;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Z)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const-class v0, Landroid/app/job/JobScheduler;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {v0, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobScheduler;I)Landroid/app/job/JobInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    const-class p1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;

    .line 30
    .line 31
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 32
    .line 33
    new-instance v5, Landroid/content/ComponentName;

    .line 34
    .line 35
    invoke-direct {v5, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v1, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v3}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-wide/16 v4, 0x7530

    .line 50
    .line 51
    invoke-virtual {p0, v4, v5, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Landroid/os/PersistableBundle;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/os/PersistableBundle;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/app/job/JobWorkItem$Builder;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/app/job/JobWorkItem$Builder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/job/JobWorkItem$Builder;Landroid/os/PersistableBundle;)Landroid/app/job/JobWorkItem$Builder;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/job/JobWorkItem$Builder;)Landroid/app/job/JobWorkItem;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v0, p0, p1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobScheduler;Landroid/app/job/JobInfo;Landroid/app/job/JobWorkItem;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-ne p0, v3, :cond_2

    .line 89
    .line 90
    return v3

    .line 91
    :cond_2
    sget-object p1, Laxmr;->a:Lbkob;

    .line 92
    .line 93
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lbkny;

    .line 98
    .line 99
    const/16 v0, 0x52

    .line 100
    .line 101
    const-string v3, "OfflineUserInitiatedDataTransferJobUtil.java"

    .line 102
    .line 103
    const-string v4, "com/google/android/libraries/youtube/offline/backgroundtask/OfflineUserInitiatedDataTransferJobUtil"

    .line 104
    .line 105
    const-string v5, "scheduleUserInitiatedDataTransferJobService"

    .line 106
    .line 107
    invoke-interface {p1, v4, v5, v0, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lbkny;

    .line 112
    .line 113
    const-string v0, "[Offline][UIDT] Failed to schedule job service, job id: %dresult code: %d"

    .line 114
    .line 115
    invoke-interface {p1, v0, v1, p0}, Lbkny;->x(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    return v2
.end method
