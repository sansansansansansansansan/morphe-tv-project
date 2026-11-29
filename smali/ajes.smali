.class public final synthetic Lajes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajes;->a:Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Lajes;->a:Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 2
    .line 3
    iget-object v0, p0, Lfmy;->b:Landroidx/work/WorkerParameters;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfmy;->f()Lfmc;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string v3, "task_extras_key"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lfmc;->c(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    array-length v3, v1

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 52
    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x1

    .line 58
    move v4, v3

    .line 59
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v6, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v6, v5}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    iget-object v4, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->f:Lcnhe;

    .line 80
    .line 81
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lclju;

    .line 86
    .line 87
    const-wide/32 v6, 0x2ba8b55

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v6, v7, v2}, Lapgl;->j(JZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const-string v6, "start_cnt"

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lfmy;->d()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v4, p0, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->e:Lcnhe;

    .line 110
    .line 111
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lajel;

    .line 116
    .line 117
    invoke-virtual {v4, v5, v1}, Lajel;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    :cond_5
    if-eq v4, v3, :cond_7

    .line 124
    .line 125
    const/4 p0, 0x2

    .line 126
    if-eq v4, p0, :cond_6

    .line 127
    .line 128
    new-instance p0, Lfmw;

    .line 129
    .line 130
    invoke-direct {p0}, Lfmw;-><init>()V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_6
    new-instance p0, Lfmv;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_7
    new-instance p0, Lfmu;

    .line 141
    .line 142
    invoke-direct {p0}, Lfmu;-><init>()V

    .line 143
    .line 144
    .line 145
    return-object p0
.end method
