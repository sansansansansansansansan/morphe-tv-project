.class final Lcqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcvl;


# instance fields
.field public a:Landroid/media/AudioManager;

.field public b:Landroid/media/AudioDeviceCallback;

.field public c:Lchk;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcqe;->c:Lchk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcqa;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcqa;-><init>(Lcqe;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lchk;->b(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-object p0, p0, Lcqe;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_7

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v4, v5, :cond_6

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x5

    .line 32
    if-eq v4, v5, :cond_6

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x6

    .line 39
    if-eq v4, v5, :cond_6

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0xb

    .line 46
    .line 47
    if-eq v4, v5, :cond_6

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x4

    .line 54
    if-eq v4, v5, :cond_6

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x3

    .line 61
    if-ne v4, v5, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/16 v5, 0x16

    .line 69
    .line 70
    if-ne v4, v5, :cond_1

    .line 71
    .line 72
    return v6

    .line 73
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v5, 0x1c

    .line 76
    .line 77
    if-lt v4, v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/16 v5, 0x17

    .line 84
    .line 85
    if-ne v4, v5, :cond_2

    .line 86
    .line 87
    return v6

    .line 88
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v5, 0x1f

    .line 91
    .line 92
    if-lt v4, v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/16 v5, 0x1a

    .line 99
    .line 100
    if-eq v4, v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/16 v5, 0x1b

    .line 107
    .line 108
    if-ne v4, v5, :cond_4

    .line 109
    .line 110
    :cond_3
    return v6

    .line 111
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v5, 0x21

    .line 114
    .line 115
    if-lt v4, v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/16 v4, 0x1e

    .line 122
    .line 123
    if-ne v3, v4, :cond_5

    .line 124
    .line 125
    return v6

    .line 126
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    :goto_1
    return v6

    .line 130
    :cond_7
    return v1
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcqe;->c:Lchk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lchk;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final d(Lcrx;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lchm;)V
    .locals 6

    .line 1
    new-instance v0, Lchk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v5, Lcqb;

    .line 9
    .line 10
    invoke-direct {v5, p1}, Lcqb;-><init>(Lcrx;)V

    .line 11
    .line 12
    .line 13
    move-object v3, p3

    .line 14
    move-object v2, p4

    .line 15
    move-object v4, p5

    .line 16
    invoke-direct/range {v0 .. v5}, Lchk;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lchm;Lchj;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcqe;->c:Lchk;

    .line 20
    .line 21
    new-instance p1, Lcqc;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lcqc;-><init>(Lcqe;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lchk;->b(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
