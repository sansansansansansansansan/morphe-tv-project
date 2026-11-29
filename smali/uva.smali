.class public final Luva;
.super Luhv;
.source "PG"


# instance fields
.field public a:Landroid/app/job/JobScheduler;


# virtual methods
.method protected final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "jobscheduler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    iput-object v0, p0, Luva;->a:Landroid/app/job/JobScheduler;

    .line 14
    .line 15
    return-void
.end method

.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "measurement-client"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method final q()Lvbz;
    .locals 4

    .line 1
    invoke-virtual {p0}, Luhv;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luva;->a:Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lvbz;->g:Lvbz;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Luja;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lvbz;->h:Lvbz;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Luhu;->h()Lups;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v0, v0, Lups;->b:J

    .line 32
    .line 33
    const-wide/32 v2, 0x1d0d8

    .line 34
    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-gez v0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lvbz;->f:Lvbz;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Luzc;->at(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object p0, Lvbz;->c:Lvbz;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Luww;->G()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    sget-object p0, Lvbz;->e:Lvbz;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    sget-object p0, Lvbz;->b:Lvbz;

    .line 70
    .line 71
    return-object p0
.end method

.method public final r(J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luhv;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luva;->a:Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Luva;->p()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobScheduler;I)Landroid/app/job/JobInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 26
    .line 27
    const-string p1, "[sgtm] There\'s an existing pending job, skip this schedule."

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Luva;->q()Lvbz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lvbz;->b:Lvbz;

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 46
    .line 47
    invoke-virtual {v0}, Lvbz;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "[sgtm] Not eligible for Scion upload"

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Luva;->p()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "[sgtm] Scheduling Scion upload: delay millis, jobId"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v1, v2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/os/PersistableBundle;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "action"

    .line 86
    .line 87
    const-string v2, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    .line 93
    .line 94
    invoke-virtual {p0}, Luva;->p()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    new-instance v3, Landroid/content/ComponentName;

    .line 99
    .line 100
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 105
    .line 106
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, p1, p2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    add-long/2addr p1, p1

    .line 122
    invoke-virtual {v1, p1, p2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Luva;->a:Landroid/app/job/JobScheduler;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 148
    .line 149
    if-ne p1, v2, :cond_2

    .line 150
    .line 151
    const-string p1, "SUCCESS"

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    const-string p1, "FAILURE"

    .line 155
    .line 156
    :goto_0
    const-string p2, "[sgtm] Scion upload job scheduled with result"

    .line 157
    .line 158
    invoke-virtual {p0, p2, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
