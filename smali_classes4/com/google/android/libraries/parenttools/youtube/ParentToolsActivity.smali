.class public Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;
.super Ladcw;
.source "PG"

# interfaces
.implements Laddv;


# instance fields
.field private b:Z

.field private c:[B

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private e:Z

.field private f:Laddg;

.field private g:Ljava/lang/String;

.field private h:Laddh;

.field private i:Z

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ladcw;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iput v2, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->j:I

    .line 16
    .line 17
    sget-object v1, Laddh;->a:Laddh;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->h:Laddh;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->i:Z

    .line 22
    .line 23
    return-void
.end method

.method public static b(Landroid/content/Context;)Laddb;
    .locals 1

    .line 1
    new-instance v0, Laddb;

    .line 2
    .line 3
    invoke-direct {v0}, Laddb;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Laddb;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-object v0
.end method

.method private final f(II)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f:Laddg;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v2, :cond_1

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    const-string p1, "REDIRECT_TO_NATIVE"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "NOT_ONBOARDED"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "ONBOARDED"

    .line 20
    .line 21
    :goto_0
    if-eq p2, v2, :cond_3

    .line 22
    .line 23
    if-eq p2, v1, :cond_2

    .line 24
    .line 25
    const-string p2, "CLOSED_BY_ERROR"

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const-string p2, "CLOSED_BY_USER"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    const-string p2, "CLOSED_BY_WEB_APP"

    .line 32
    .line 33
    :goto_1
    iget v3, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->j:I

    .line 34
    .line 35
    invoke-static {v3}, Ladcz;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->h:Laddh;

    .line 44
    .line 45
    invoke-virtual {v5}, Laddh;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v0, v0, Laddg;->d:Lbjzl;

    .line 50
    .line 51
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Laemq;

    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    new-array v6, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object p1, v6, v7

    .line 62
    .line 63
    aput-object p2, v6, v2

    .line 64
    .line 65
    aput-object v4, v6, v1

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    aput-object v3, v6, p1

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    aput-object v5, v6, p1

    .line 72
    .line 73
    const-wide/16 p1, 0x1

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, v6}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->i:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :cond_5
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f:Laddg;

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->j:I

    .line 8
    .line 9
    invoke-static {v1}, Ladcz;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->h:Laddh;

    .line 18
    .line 19
    invoke-virtual {p0}, Laddh;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, v0, Laddg;->c:Lbjzl;

    .line 24
    .line 25
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Laemq;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v2, v3, v4

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v1, v3, v2

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object p0, v3, v1

    .line 42
    .line 43
    const-wide/16 v1, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_1
    return-void
.end method

.method public final d(Ladec;I)V
    .locals 3

    .line 1
    new-instance v0, Ladcq;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ladcq;-><init>(Ladec;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->c:[B

    .line 7
    .line 8
    iput-object v1, v0, Ladcq;->a:[B

    .line 9
    .line 10
    invoke-virtual {v0}, Ladeb;->a()Ladec;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ladcr;

    .line 20
    .line 21
    iget v1, v1, Ladcr;->b:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    check-cast p1, Ladcr;

    .line 27
    .line 28
    iget p1, p1, Ladcr;->b:I

    .line 29
    .line 30
    invoke-static {p1}, Ladda;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->finishAffinity()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "parent_tools_result"

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->setResult(ILandroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Ladcr;

    .line 56
    .line 57
    iget p1, p1, Ladcr;->b:I

    .line 58
    .line 59
    invoke-static {p1}, Ladda;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->finish()V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f010051

    .line 70
    .line 71
    .line 72
    const p2, 0x7f010054

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->overridePendingTransition(II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ParentTools error: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ladcy;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", httpCode: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "ParentToolsActivity"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->e:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f:Laddg;

    .line 37
    .line 38
    invoke-static {p1}, Ladcy;->a(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->j:I

    .line 43
    .line 44
    invoke-static {v1}, Ladcz;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->h:Laddh;

    .line 53
    .line 54
    invoke-virtual {p0}, Laddh;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v0, v0, Laddg;->e:Lbjzl;

    .line 59
    .line 60
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Laemq;

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    new-array v3, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object p1, v3, v4

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    aput-object p2, v3, p1

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    aput-object v2, v3, p1

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    aput-object v1, v3, p1

    .line 80
    .line 81
    const/4 p1, 0x4

    .line 82
    aput-object p0, v3, p1

    .line 83
    .line 84
    const-wide/16 p0, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, p0, p1, v3}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    const/4 p0, 0x0

    .line 91
    throw p0

    .line 92
    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->finishAffinity()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Ladcw;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lkp;->getDelegate()Lkv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lkv;->t(I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Ladcw;->onCreate(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v2, "theme"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "dark"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lkp;->getDelegate()Lkv;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v3}, Lkv;->t(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lkp;->getDelegate()Lkv;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Lkv;->t(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-super {p0, p1}, Ladcw;->onCreate(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "is_blocking_modular_onboarding_flow"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b:Z

    .line 67
    .line 68
    const-string p1, "host_client_data"

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->c:[B

    .line 75
    .line 76
    const-string p1, "client_name"

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x6

    .line 87
    const/16 v6, 0xa

    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    const/4 v8, 0x3

    .line 91
    sparse-switch v4, :sswitch_data_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :sswitch_0
    const-string v4, "HOST_CLIENT_NAME_GOOGLE_HOME_WEB"

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    const/16 p1, 0xd

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_1
    const-string v4, "HOST_CLIENT_NAME_GOOGLE_HOME_IOS"

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    const/16 p1, 0xf

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :sswitch_2
    const-string v4, "HOST_CLIENT_NAME_FAMILY_LINK_WEB"

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    move p1, v5

    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :sswitch_3
    const-string v4, "HOST_CLIENT_NAME_FAMILY_LINK_IOS"

    .line 132
    .line 133
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    const/16 p1, 0x8

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :sswitch_4
    const-string v4, "HOST_CLIENT_NAME_MUSIC_ANDROID"

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    const/16 p1, 0xb

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :sswitch_5
    const-string v4, "HOST_CLIENT_NAME_GOOGLE_HOME_ANDROID"

    .line 156
    .line 157
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    const/16 p1, 0xe

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :sswitch_6
    const-string v4, "HOST_CLIENT_NAME_ANDROID_DEVICE_SETUP_WEBVIEW"

    .line 168
    .line 169
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    const/16 p1, 0x16

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :sswitch_7
    const-string v4, "HOST_CLIENT_NAME_GOOGLE_HOME_ELVIS_WEB"

    .line 180
    .line 181
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    const/16 p1, 0x10

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :sswitch_8
    const-string v4, "HOST_CLIENT_NAME_MUSIC_WEB"

    .line 192
    .line 193
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    move p1, v6

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :sswitch_9
    const-string v4, "HOST_CLIENT_NAME_MUSIC_IOS"

    .line 203
    .line 204
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_8

    .line 209
    .line 210
    const/16 p1, 0xc

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :sswitch_a
    const-string v4, "HOST_CLIENT_NAME_IOS_KIDS"

    .line 215
    .line 216
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    const/16 p1, 0x11

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :sswitch_b
    const-string v4, "HOST_CLIENT_NAME_GOOGLE_ASSISTANT_WEB"

    .line 227
    .line 228
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    const/16 p1, 0x13

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :sswitch_c
    const-string v4, "HOST_CLIENT_NAME_GOOGLE_ASSISTANT_IOS"

    .line 239
    .line 240
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    const/16 p1, 0x15

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :sswitch_d
    const-string v4, "HOST_CLIENT_NAME_LIVING_ROOM_KIDS_SECONDARY_DEVICE"

    .line 251
    .line 252
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_8

    .line 257
    .line 258
    const/16 p1, 0x12

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :sswitch_e
    const-string v4, "HOST_CLIENT_NAME_MAIN_WEB"

    .line 262
    .line 263
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_8

    .line 268
    .line 269
    move p1, v8

    .line 270
    goto :goto_1

    .line 271
    :sswitch_f
    const-string v4, "HOST_CLIENT_NAME_MAIN_IOS"

    .line 272
    .line 273
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_8

    .line 278
    .line 279
    const/4 p1, 0x5

    .line 280
    goto :goto_1

    .line 281
    :sswitch_10
    const-string v4, "HOST_CLIENT_NAME_UNKNOWN"

    .line 282
    .line 283
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    move p1, v1

    .line 290
    goto :goto_1

    .line 291
    :sswitch_11
    const-string v4, "HOST_CLIENT_NAME_MAIN_ANDROID"

    .line 292
    .line 293
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_8

    .line 298
    .line 299
    move p1, v7

    .line 300
    goto :goto_1

    .line 301
    :sswitch_12
    const-string v4, "HOST_CLIENT_NAME_GOOGLE_ASSISTANT_ANDROID"

    .line 302
    .line 303
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_8

    .line 308
    .line 309
    const/16 p1, 0x14

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :sswitch_13
    const-string v4, "HOST_CLIENT_NAME_WEB_KIDS"

    .line 313
    .line 314
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_8

    .line 319
    .line 320
    const/16 p1, 0x9

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :sswitch_14
    const-string v4, "HOST_CLIENT_NAME_FAMILY_LINK_ANDROID"

    .line 324
    .line 325
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_8

    .line 330
    .line 331
    const/4 p1, 0x7

    .line 332
    goto :goto_1

    .line 333
    :sswitch_15
    const-string v4, "HOST_CLIENT_NAME_ANDROID_KIDS"

    .line 334
    .line 335
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_8

    .line 340
    .line 341
    move p1, v3

    .line 342
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 343
    .line 344
    if-eq p1, v1, :cond_3

    .line 345
    .line 346
    if-eq p1, v8, :cond_2

    .line 347
    .line 348
    if-eq p1, v5, :cond_4

    .line 349
    .line 350
    move v3, v1

    .line 351
    goto :goto_2

    .line 352
    :cond_2
    move v3, v7

    .line 353
    goto :goto_2

    .line 354
    :cond_3
    move v3, v8

    .line 355
    :cond_4
    :goto_2
    iput v3, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->j:I

    .line 356
    .line 357
    const-string p1, "client_version"

    .line 358
    .line 359
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iput-object p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:Ljava/lang/String;

    .line 364
    .line 365
    const-string p1, "parent_tools_use_case"

    .line 366
    .line 367
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    instance-of v3, p1, Laddh;

    .line 372
    .line 373
    if-eqz v3, :cond_5

    .line 374
    .line 375
    check-cast p1, Laddh;

    .line 376
    .line 377
    iput-object p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->h:Laddh;

    .line 378
    .line 379
    :cond_5
    const-string p1, "is_logging_enabled"

    .line 380
    .line 381
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    iput-boolean p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->e:Z

    .line 386
    .line 387
    iget p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->j:I

    .line 388
    .line 389
    if-eq p1, v8, :cond_7

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->getApplicationContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    const v3, 0x7f050021

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_6

    .line 407
    .line 408
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 409
    .line 410
    const/16 v3, 0x1f

    .line 411
    .line 412
    if-lt p1, v3, :cond_6

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_6
    move v6, v1

    .line 416
    :goto_3
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->setRequestedOrientation(I)V

    .line 417
    .line 418
    .line 419
    :cond_7
    const p1, 0x7f0e02fc

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, p1}, Lyz;->setContentView(I)V

    .line 423
    .line 424
    .line 425
    iget-object p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->getApplication()Landroid/app/Application;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    new-instance v4, Laemp;

    .line 432
    .line 433
    const-string v5, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"

    .line 434
    .line 435
    invoke-direct {v4, p0, v5}, Laemp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v5, Laddg;

    .line 439
    .line 440
    invoke-direct {v5, p1, v4, v3}, Laddg;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Laena;Landroid/app/Application;)V

    .line 441
    .line 442
    .line 443
    iput-object v5, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f:Laddg;

    .line 444
    .line 445
    const p1, 0x7f010052

    .line 446
    .line 447
    .line 448
    const v3, 0x7f010053

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, p1, v3}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->overridePendingTransition(II)V

    .line 452
    .line 453
    .line 454
    new-instance p1, Laddz;

    .line 455
    .line 456
    invoke-direct {p1}, Laddz;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v0}, Laddz;->setArguments(Landroid/os/Bundle;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    new-instance v0, Lbd;

    .line 467
    .line 468
    invoke-direct {v0, p0}, Lbd;-><init>(Lfu;)V

    .line 469
    .line 470
    .line 471
    const/4 p0, 0x0

    .line 472
    const v3, 0x7f0b02cc

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v3, p1, p0, v1}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v2, v1}, Lbd;->a(ZZ)I

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_8
    :goto_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 483
    .line 484
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 485
    .line 486
    .line 487
    throw p0

    .line 488
    nop

    .line 489
    :sswitch_data_0
    .sparse-switch
        -0x7fb6a52c -> :sswitch_15
        -0x6df28852 -> :sswitch_14
        -0x62921771 -> :sswitch_13
        -0x616f14c1 -> :sswitch_12
        -0x582a49c0 -> :sswitch_11
        -0x4ca38ead -> :sswitch_10
        -0x39eb4fa2 -> :sswitch_f
        -0x39eb1c5b -> :sswitch_e
        -0x25b085f2 -> :sswitch_d
        -0x1587c323 -> :sswitch_c
        -0x15878fdc -> :sswitch_b
        0x1d1e2776 -> :sswitch_a
        0x210e499c -> :sswitch_9
        0x210e7ce3 -> :sswitch_8
        0x23c064bd -> :sswitch_7
        0x39ab9435 -> :sswitch_6
        0x494006de -> :sswitch_5
        0x4dc4807e -> :sswitch_4
        0x515258cc -> :sswitch_3
        0x51528c13 -> :sswitch_2
        0x590bfffc -> :sswitch_1
        0x590c3343 -> :sswitch_0
    .end sparse-switch
.end method

.method protected final onPause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Ladcw;->onPause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final onResume()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->i:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->e:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f:Laddg;

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->j:I

    .line 11
    .line 12
    invoke-static {v2}, Ladcz;->a(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->h:Laddh;

    .line 21
    .line 22
    invoke-virtual {v4}, Laddh;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v1, v1, Laddg;->b:Lbjzl;

    .line 27
    .line 28
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Laemq;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v3, v5, v0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v2, v5, v0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v4, v5, v0

    .line 44
    .line 45
    const-wide/16 v2, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3, v5}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :cond_1
    :goto_0
    invoke-super {p0}, Ladcw;->onResume()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
