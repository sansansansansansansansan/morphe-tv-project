.class public final synthetic Lbins;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbint;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbint;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbins;->a:Lbint;

    .line 5
    .line 6
    iput-object p2, p0, Lbins;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbins;->a:Lbint;

    .line 2
    .line 3
    iget-object p0, p0, Lbins;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v6, "DefaultProcessValidator.java"

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v0, Lbint;->e:Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    new-instance v2, Landroid/content/ComponentName;

    .line 10
    .line 11
    iget-object v3, v0, Lbint;->b:Landroid/content/Context;

    .line 12
    .line 13
    const-string v4, "androidx.work.impl.background.systemjob.SystemJobService"

    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x40000

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v1, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, v1, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget v0, v0, Lbint;->f:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v0, v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lbint;->a:Lbkob;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbkny;

    .line 49
    .line 50
    const-string v2, "validateInternal"

    .line 51
    .line 52
    const/16 v3, 0x7e

    .line 53
    .line 54
    const-string v4, "com/google/apps/tiktok/contrib/work/impl/DefaultProcessValidator"

    .line 55
    .line 56
    invoke-interface {v0, v4, v2, v3, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbkny;

    .line 61
    .line 62
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "WorkManager\'s Manifest components must have the same process as the configured defaultProcessName (%s). It was found in (%s). If you are moving the WorkManager defaultProcess, use both TikTokWorkManagerClientConfiguration#setDefaultProcessName() and Manifest overrides to set the processes for the components defined in android/platform/frameworks/support/androidx-main/work/work-runtime/src/main/AndroidManifest.xml"

    .line 65
    .line 66
    invoke-interface {v0, v2, p0, v1}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    move-object v7, p0

    .line 73
    sget-object p0, Lbint;->a:Lbkob;

    .line 74
    .line 75
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v4, "validateInternal"

    .line 80
    .line 81
    const/16 v5, 0x72

    .line 82
    .line 83
    const-string v2, "Failed to look up WorkManager manifest process"

    .line 84
    .line 85
    const-string v3, "com/google/apps/tiktok/contrib/work/impl/DefaultProcessValidator"

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    move-object v7, p0

    .line 94
    sget-object p0, Lbint;->a:Lbkob;

    .line 95
    .line 96
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v4, "validateInternal"

    .line 101
    .line 102
    const/16 v5, 0x6c

    .line 103
    .line 104
    const-string v2, "The WorkManager SystemJobService could not be found. If you are trying to disable WorkManager, make sure not to initialize it."

    .line 105
    .line 106
    const-string v3, "com/google/apps/tiktok/contrib/work/impl/DefaultProcessValidator"

    .line 107
    .line 108
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
