.class public final Lphq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lasag;

.field public final c:Lplr;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Landroid/content/SharedPreferences;

.field private final g:Lrkk;

.field private final h:Lbbqx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/logging/SettingsSnapshotLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lphq;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lasag;Landroid/content/SharedPreferences;Lrkk;Lbbqx;Lpls;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lphq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lphq;->b:Lasag;

    .line 13
    .line 14
    iput-object p2, p0, Lphq;->f:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    iput-object p3, p0, Lphq;->g:Lrkk;

    .line 17
    .line 18
    iput-object p4, p0, Lphq;->h:Lbbqx;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p5, p1}, Lpls;->a(Lbxr;)Lplr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lphq;->c:Lplr;

    .line 26
    .line 27
    iput-object p6, p0, Lphq;->d:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    return-void
.end method

.method private static b(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v1, "High"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    return p0

    .line 23
    :sswitch_1
    const-string v1, "Low"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    return p0

    .line 33
    :sswitch_2
    const-string v1, "Always High"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    return p0

    .line 43
    :sswitch_3
    const-string v1, "Normal"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    return p0

    .line 53
    :cond_1
    :goto_0
    return v0

    .line 54
    nop

    .line 55
    :sswitch_data_0
    .sparse-switch
        -0x749456f9 -> :sswitch_3
        -0x13dcb6ed -> :sswitch_2
        0x12b34 -> :sswitch_1
        0x2251c2 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()Lbpbl;
    .locals 10

    .line 1
    iget-object v0, p0, Lphq;->g:Lrkk;

    .line 2
    .line 3
    iget-object v1, p0, Lphq;->f:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v2, "autoplay_enabled"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v2, v3}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v4, "pref_key_dont_play_video"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {v0, v4, v5}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v4, "stream_over_wifi_only"

    .line 20
    .line 21
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v6, "BitrateAudioMobile"

    .line 26
    .line 27
    const-string v7, "Normal"

    .line 28
    .line 29
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v8, "BitrateAudioWiFi"

    .line 34
    .line 35
    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v7, Lbpbm;->a:Lbpbm;

    .line 40
    .line 41
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lbpbl;

    .line 46
    .line 47
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v8, v7, Lbpbl;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v8, Lbpbm;

    .line 53
    .line 54
    iget v9, v8, Lbpbm;->b:I

    .line 55
    .line 56
    or-int/2addr v3, v9

    .line 57
    iput v3, v8, Lbpbm;->b:I

    .line 58
    .line 59
    iput-boolean v4, v8, Lbpbm;->c:Z

    .line 60
    .line 61
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v7, Lbpbl;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v3, Lbpbm;

    .line 67
    .line 68
    iget v4, v3, Lbpbm;->b:I

    .line 69
    .line 70
    or-int/lit8 v4, v4, 0x2

    .line 71
    .line 72
    iput v4, v3, Lbpbm;->b:I

    .line 73
    .line 74
    iput-boolean v0, v3, Lbpbm;->d:Z

    .line 75
    .line 76
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v7, Lbpbl;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v0, Lbpbm;

    .line 82
    .line 83
    iget v3, v0, Lbpbm;->b:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x8

    .line 86
    .line 87
    iput v3, v0, Lbpbm;->b:I

    .line 88
    .line 89
    iput-boolean v2, v0, Lbpbm;->e:Z

    .line 90
    .line 91
    invoke-static {v6}, Lphq;->b(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v7, Lbpbl;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v2, Lbpbm;

    .line 101
    .line 102
    add-int/lit8 v0, v0, -0x1

    .line 103
    .line 104
    iput v0, v2, Lbpbm;->f:I

    .line 105
    .line 106
    iget v0, v2, Lbpbm;->b:I

    .line 107
    .line 108
    or-int/lit8 v0, v0, 0x10

    .line 109
    .line 110
    iput v0, v2, Lbpbm;->b:I

    .line 111
    .line 112
    invoke-static {v1}, Lphq;->b(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v7, Lbpbl;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v1, Lbpbm;

    .line 122
    .line 123
    add-int/lit8 v0, v0, -0x1

    .line 124
    .line 125
    iput v0, v1, Lbpbm;->g:I

    .line 126
    .line 127
    iget v0, v1, Lbpbm;->b:I

    .line 128
    .line 129
    or-int/lit8 v0, v0, 0x20

    .line 130
    .line 131
    iput v0, v1, Lbpbm;->b:I

    .line 132
    .line 133
    iget-object p0, p0, Lphq;->h:Lbbqx;

    .line 134
    .line 135
    iget-object p0, p0, Lbbqx;->o:Lj$/util/Optional;

    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v0, v7, Lbpbl;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v0, Lbpbm;

    .line 157
    .line 158
    iget v1, v0, Lbpbm;->b:I

    .line 159
    .line 160
    or-int/lit16 v1, v1, 0x80

    .line 161
    .line 162
    iput v1, v0, Lbpbm;->b:I

    .line 163
    .line 164
    iput-boolean p0, v0, Lbpbm;->h:Z

    .line 165
    .line 166
    return-object v7
.end method
