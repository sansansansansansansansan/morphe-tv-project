.class public final Ldbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lczm;


# static fields
.field public static final synthetic d:I

.field private static final e:Lbjzl;


# instance fields
.field public a:Lcig;

.field public b:Lcyr;

.field public c:Lcyw;

.field private final f:Landroid/content/Context;

.field private final g:Ldbu;

.field private final h:Ldbs;

.field private final i:Ldbi;

.field private final j:F

.field private k:Lchm;

.field private l:Landroid/os/Looper;

.field private m:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldbg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ldbj;->e:Lbjzl;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ldbh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldbh;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Ldbj;->f:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p1, Ldbh;->b:Ldbs;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldbj;->h:Ldbs;

    .line 14
    .line 15
    iget-object v0, p1, Ldbh;->c:Ldbu;

    .line 16
    .line 17
    iput-object v0, p0, Ldbj;->g:Ldbu;

    .line 18
    .line 19
    iget-object v0, p1, Ldbh;->d:Lcyr;

    .line 20
    .line 21
    iput-object v0, p0, Ldbj;->b:Lcyr;

    .line 22
    .line 23
    iget-object p1, p1, Ldbh;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ldbi;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Ldbi;-><init>(Ldbj;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Ldbj;->i:Ldbi;

    .line 35
    .line 36
    const/high16 p1, 0x41000000    # 8.0f

    .line 37
    .line 38
    iput p1, p0, Ldbj;->j:F

    .line 39
    .line 40
    sget-object p1, Lchm;->a:Lchm;

    .line 41
    .line 42
    iput-object p1, p0, Ldbj;->k:Lchm;

    .line 43
    .line 44
    return-void
.end method

.method private static i(Landroid/os/Looper;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final j(Lczg;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ldbj;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldbj;->c:Lcyw;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Ldbj;->f:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    new-instance v0, Lcyw;

    .line 13
    .line 14
    new-instance v2, Ldbe;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Ldbe;-><init>(Ldbj;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lczg;->b:Lcda;

    .line 20
    .line 21
    iget-object p1, p1, Lczg;->c:Landroid/media/AudioDeviceInfo;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, p1}, Lcyw;-><init>(Landroid/content/Context;Ldbe;Lcda;Landroid/media/AudioDeviceInfo;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ldbj;->c:Lcyw;

    .line 27
    .line 28
    iget-boolean p1, v0, Lcyw;->j:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v0, Lcyw;->g:Lcyr;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, v0, Lcyw;->j:Z

    .line 40
    .line 41
    iget-object p1, v0, Lcyw;->e:Lcyu;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v1, p1, Lcyu;->b:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v2, p1, Lcyu;->a:Landroid/content/ContentResolver;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v1, v3, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, v0, Lcyw;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p1}, Lcgc;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lcyw;->c:Lcyt;

    .line 60
    .line 61
    iget-object v3, v0, Lcyw;->b:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 64
    .line 65
    .line 66
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    if-lt v1, v2, :cond_2

    .line 71
    .line 72
    iget-object v1, v0, Lcyw;->f:Ldrf;

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-static {p1}, Lcjr;->ae(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    new-instance v2, Ldrf;

    .line 81
    .line 82
    new-instance v4, Lcys;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Lcys;-><init>(Lcyw;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v2, p1, v4, v1}, Ldrf;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lcyw;->f:Ldrf;

    .line 95
    .line 96
    :cond_2
    iget-object v1, v0, Lcyw;->d:Landroid/content/BroadcastReceiver;

    .line 97
    .line 98
    new-instance v2, Landroid/content/IntentFilter;

    .line 99
    .line 100
    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    .line 101
    .line 102
    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Lcyw;->a()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, v0, Lcyw;->i:Lcda;

    .line 115
    .line 116
    iget-object v4, v0, Lcyw;->h:Landroid/media/AudioDeviceInfo;

    .line 117
    .line 118
    invoke-static {p1, v1, v3, v4, v2}, Lcyr;->c(Landroid/content/Context;Landroid/content/Intent;Lcda;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcyr;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v0, Lcyw;->g:Lcyr;

    .line 123
    .line 124
    iget-object p1, v0, Lcyw;->g:Lcyr;

    .line 125
    .line 126
    :goto_0
    iput-object p1, p0, Ldbj;->b:Lcyr;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v1, p1, Lczg;->c:Landroid/media/AudioDeviceInfo;

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcyw;->c(Landroid/media/AudioDeviceInfo;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v0, p0, Ldbj;->c:Lcyw;

    .line 139
    .line 140
    iget-object p1, p1, Lczg;->b:Lcda;

    .line 141
    .line 142
    iget-object v1, v0, Lcyw;->i:Lcda;

    .line 143
    .line 144
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    iput-object p1, v0, Lcyw;->i:Lcda;

    .line 151
    .line 152
    iget-object v1, v0, Lcyw;->a:Landroid/content/Context;

    .line 153
    .line 154
    iget-object v2, v0, Lcyw;->h:Landroid/media/AudioDeviceInfo;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcyw;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v1, p1, v2, v3}, Lcyr;->b(Landroid/content/Context;Lcda;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcyr;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Lcyw;->b(Lcyr;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_1
    iget-object p0, p0, Ldbj;->b:Lcyr;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lczl;)Lczd;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldbj;->g(Lczl;)Ldbd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lczg;)Lczi;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Ldbj;->j(Lczg;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldbj;->h:Ldbs;

    .line 5
    .line 6
    iget-object v1, p1, Lczg;->a:Lcdr;

    .line 7
    .line 8
    iget-object p1, p1, Lczg;->b:Lcda;

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Ldbs;->a(Lcdr;Lcda;)Lczb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lczh;

    .line 15
    .line 16
    invoke-direct {v2}, Lczh;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lcdr;->q:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "audio/raw"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget p0, v1, Lcdr;->M:I

    .line 32
    .line 33
    if-ne p0, v5, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Ldbj;->b:Lcyr;

    .line 37
    .line 38
    invoke-virtual {p0, v1, p1}, Lcyr;->a(Lcdr;Lcda;)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :goto_0
    move v4, v5

    .line 45
    :cond_1
    iput v4, v2, Lczh;->d:I

    .line 46
    .line 47
    iget-boolean p0, v0, Lczb;->b:Z

    .line 48
    .line 49
    iput-boolean p0, v2, Lczh;->a:Z

    .line 50
    .line 51
    iget-boolean p0, v0, Lczb;->c:Z

    .line 52
    .line 53
    iput-boolean p0, v2, Lczh;->b:Z

    .line 54
    .line 55
    iget-boolean p0, v0, Lczb;->d:Z

    .line 56
    .line 57
    iput-boolean p0, v2, Lczh;->c:Z

    .line 58
    .line 59
    invoke-virtual {v2}, Lczh;->a()Lczi;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final c(Lczg;)Lczl;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Ldbj;->j(Lczg;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lczg;->a:Lcdr;

    .line 9
    .line 10
    iget-object v3, v2, Lcdr;->q:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "audio/raw"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, -0x1

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget v4, v2, Lcdr;->M:I

    .line 23
    .line 24
    invoke-static {v4}, Lcjr;->ab(I)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-static {v8}, Lbjyk;->a(Z)V

    .line 29
    .line 30
    .line 31
    iget v8, v2, Lcdr;->L:I

    .line 32
    .line 33
    invoke-static {v2}, Lcjr;->h(Lcdr;)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget v10, v2, Lcdr;->J:I

    .line 38
    .line 39
    invoke-static {v4}, Lcjr;->j(I)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    mul-int/2addr v11, v10

    .line 44
    move v12, v11

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    :goto_0
    const/4 v13, 0x0

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    iget v8, v2, Lcdr;->L:I

    .line 51
    .line 52
    iget-boolean v4, v1, Lczg;->d:Z

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v9, v0, Ldbj;->h:Ldbs;

    .line 57
    .line 58
    iget-object v10, v1, Lczg;->b:Lcda;

    .line 59
    .line 60
    invoke-interface {v9, v2, v10}, Ldbs;->a(Lcdr;Lcda;)Lczb;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v9, Lczb;->a:Lczb;

    .line 66
    .line 67
    :goto_1
    const/4 v10, 0x2

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    iget-boolean v4, v9, Lczb;->b:Z

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v4, v2, Lcdr;->l:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3, v4}, Lceo;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v2}, Lcjr;->h(Lcdr;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/16 v12, 0xb

    .line 88
    .line 89
    const/16 v13, 0xc

    .line 90
    .line 91
    if-eq v4, v12, :cond_2

    .line 92
    .line 93
    if-ne v4, v13, :cond_4

    .line 94
    .line 95
    move v4, v13

    .line 96
    :cond_2
    const/16 v12, 0x3e80

    .line 97
    .line 98
    if-lt v8, v12, :cond_4

    .line 99
    .line 100
    sget-object v12, Ldbj;->e:Lbjzl;

    .line 101
    .line 102
    invoke-interface {v12}, Lbjzl;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_4

    .line 113
    .line 114
    if-ne v4, v13, :cond_3

    .line 115
    .line 116
    iget v4, v2, Lcdr;->J:I

    .line 117
    .line 118
    if-ne v4, v10, :cond_3

    .line 119
    .line 120
    const/4 v11, 0x4

    .line 121
    :cond_3
    shr-int/lit8 v4, v8, 0x1

    .line 122
    .line 123
    const/16 v8, 0xa

    .line 124
    .line 125
    move/from16 v23, v8

    .line 126
    .line 127
    move v8, v4

    .line 128
    move/from16 v4, v23

    .line 129
    .line 130
    :cond_4
    iget-boolean v9, v9, Lczb;->c:Z

    .line 131
    .line 132
    move v12, v5

    .line 133
    move v13, v7

    .line 134
    move v10, v9

    .line 135
    move v9, v11

    .line 136
    move v11, v13

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iget-object v4, v0, Ldbj;->b:Lcyr;

    .line 139
    .line 140
    iget-object v9, v1, Lczg;->b:Lcda;

    .line 141
    .line 142
    invoke-virtual {v4, v2, v9}, Lcyr;->a(Lcdr;Lcda;)Landroid/util/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_11

    .line 147
    .line 148
    iget-object v9, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v9, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    move v11, v9

    .line 165
    move v9, v4

    .line 166
    move v4, v11

    .line 167
    move v12, v5

    .line 168
    move v11, v10

    .line 169
    const/4 v10, 0x0

    .line 170
    goto :goto_0

    .line 171
    :goto_2
    iget v2, v2, Lcdr;->k:I

    .line 172
    .line 173
    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    .line 174
    .line 175
    invoke-static {v3, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    if-ne v2, v5, :cond_6

    .line 182
    .line 183
    const v2, 0xbb800

    .line 184
    .line 185
    .line 186
    :cond_6
    iget v3, v1, Lczg;->g:I

    .line 187
    .line 188
    if-eq v3, v5, :cond_7

    .line 189
    .line 190
    goto/16 :goto_a

    .line 191
    .line 192
    :cond_7
    iget-object v3, v0, Ldbj;->g:Ldbu;

    .line 193
    .line 194
    invoke-static {v8, v9, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    const/4 v15, -0x2

    .line 199
    if-eq v14, v15, :cond_8

    .line 200
    .line 201
    move v15, v7

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    const/4 v15, 0x0

    .line 204
    :goto_3
    invoke-static {v15}, Lbjyk;->j(Z)V

    .line 205
    .line 206
    .line 207
    if-ne v12, v5, :cond_9

    .line 208
    .line 209
    move v12, v7

    .line 210
    :cond_9
    if-eqz v13, :cond_a

    .line 211
    .line 212
    iget v0, v0, Ldbj;->j:F

    .line 213
    .line 214
    float-to-double v5, v0

    .line 215
    goto :goto_4

    .line 216
    :cond_a
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 217
    .line 218
    :goto_4
    const-wide/32 v16, 0xf4240

    .line 219
    .line 220
    .line 221
    if-eqz v11, :cond_f

    .line 222
    .line 223
    if-eq v11, v7, :cond_e

    .line 224
    .line 225
    check-cast v3, Ldcb;

    .line 226
    .line 227
    iget v0, v3, Ldcb;->c:I

    .line 228
    .line 229
    const/4 v0, 0x5

    .line 230
    const/16 v15, 0x8

    .line 231
    .line 232
    if-ne v4, v0, :cond_b

    .line 233
    .line 234
    iget v0, v3, Ldcb;->e:I

    .line 235
    .line 236
    const v0, 0x7a120

    .line 237
    .line 238
    .line 239
    :goto_5
    const/4 v3, -0x1

    .line 240
    goto :goto_6

    .line 241
    :cond_b
    if-ne v4, v15, :cond_c

    .line 242
    .line 243
    iget v0, v3, Ldcb;->f:I

    .line 244
    .line 245
    const v0, 0xf4240

    .line 246
    .line 247
    .line 248
    move v4, v15

    .line 249
    goto :goto_5

    .line 250
    :cond_c
    const v0, 0x3d090

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :goto_6
    if-eq v2, v3, :cond_d

    .line 255
    .line 256
    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 257
    .line 258
    invoke-static {v2, v15, v3}, Lblcl;->a(IILjava/math/RoundingMode;)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    invoke-static {v4}, Ldcb;->a(I)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    :goto_7
    move/from16 v18, v8

    .line 268
    .line 269
    int-to-long v7, v0

    .line 270
    int-to-long v2, v2

    .line 271
    mul-long/2addr v7, v2

    .line 272
    div-long v7, v7, v16

    .line 273
    .line 274
    invoke-static {v7, v8}, Lbldk;->a(J)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    goto :goto_8

    .line 279
    :cond_e
    move/from16 v18, v8

    .line 280
    .line 281
    invoke-static {v4}, Ldcb;->a(I)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    check-cast v3, Ldcb;

    .line 286
    .line 287
    iget v2, v3, Ldcb;->d:I

    .line 288
    .line 289
    int-to-long v2, v0

    .line 290
    const-wide/32 v7, 0x2faf080

    .line 291
    .line 292
    .line 293
    mul-long/2addr v2, v7

    .line 294
    div-long v2, v2, v16

    .line 295
    .line 296
    invoke-static {v2, v3}, Lbldk;->a(J)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    :goto_8
    move/from16 v8, v18

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_f
    move/from16 v18, v8

    .line 304
    .line 305
    check-cast v3, Ldcb;

    .line 306
    .line 307
    iget v0, v3, Ldcb;->b:I

    .line 308
    .line 309
    iget v0, v3, Ldcb;->g:I

    .line 310
    .line 311
    int-to-long v2, v12

    .line 312
    move-wide/from16 v19, v2

    .line 313
    .line 314
    int-to-long v2, v8

    .line 315
    const-wide/32 v21, 0x7a120

    .line 316
    .line 317
    .line 318
    mul-long v2, v2, v21

    .line 319
    .line 320
    mul-long v2, v2, v19

    .line 321
    .line 322
    div-long v2, v2, v16

    .line 323
    .line 324
    invoke-static {v2, v3}, Lbldk;->a(J)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    :goto_9
    int-to-double v2, v0

    .line 329
    mul-double/2addr v2, v5

    .line 330
    double-to-int v0, v2

    .line 331
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    add-int/2addr v0, v12

    .line 336
    const/4 v3, -0x1

    .line 337
    add-int/2addr v0, v3

    .line 338
    div-int/2addr v0, v12

    .line 339
    mul-int v3, v0, v12

    .line 340
    .line 341
    :goto_a
    new-instance v0, Lczk;

    .line 342
    .line 343
    invoke-direct {v0}, Lczk;-><init>()V

    .line 344
    .line 345
    .line 346
    iput v8, v0, Lczk;->b:I

    .line 347
    .line 348
    iput v9, v0, Lczk;->c:I

    .line 349
    .line 350
    iput v4, v0, Lczk;->a:I

    .line 351
    .line 352
    iput v3, v0, Lczk;->e:I

    .line 353
    .line 354
    iget v2, v1, Lczg;->e:I

    .line 355
    .line 356
    iput v2, v0, Lczk;->g:I

    .line 357
    .line 358
    iget-object v2, v1, Lczg;->b:Lcda;

    .line 359
    .line 360
    iput-object v2, v0, Lczk;->f:Lcda;

    .line 361
    .line 362
    const/4 v15, 0x1

    .line 363
    if-ne v11, v15, :cond_10

    .line 364
    .line 365
    move v6, v15

    .line 366
    goto :goto_b

    .line 367
    :cond_10
    const/4 v6, 0x0

    .line 368
    :goto_b
    iput-boolean v6, v0, Lczk;->d:Z

    .line 369
    .line 370
    iput-boolean v13, v0, Lczk;->i:Z

    .line 371
    .line 372
    iput-boolean v10, v0, Lczk;->j:Z

    .line 373
    .line 374
    iget v1, v1, Lczg;->f:I

    .line 375
    .line 376
    iput v1, v0, Lczk;->h:I

    .line 377
    .line 378
    new-instance v1, Lczl;

    .line 379
    .line 380
    invoke-direct {v1, v0}, Lczl;-><init>(Lczk;)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :cond_11
    new-instance v0, Lcze;

    .line 385
    .line 386
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v2, "Unable to configure passthrough for: "

    .line 395
    .line 396
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v0, v1}, Lcze;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldbj;->a:Lcig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcig;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ldbj;->c:Lcyw;

    .line 9
    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    iget-boolean v0, p0, Lcyw;->j:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcyw;->g:Lcyr;

    .line 19
    .line 20
    iget-object v1, p0, Lcyw;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lcyw;->c:Lcyt;

    .line 23
    .line 24
    invoke-static {v1}, Lcgc;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 29
    .line 30
    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    if-lt v2, v3, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcyw;->f:Ldrf;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ldrf;->a()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcyw;->f:Ldrf;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcyw;->d:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcyw;->e:Lcyu;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v1, v0, Lcyu;->a:Landroid/content/ContentResolver;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcyw;->j:Z

    .line 62
    .line 63
    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Lchm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldbj;->k:Lchm;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Ldbq;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldbj;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldbj;->a:Lcig;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcig;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcig;-><init>(Ljava/lang/Thread;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldbj;->a:Lcig;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lcig;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(Lczl;)Ldbd;
    .locals 6

    .line 1
    :try_start_0
    iget v0, p1, Lczl;->g:I

    .line 2
    .line 3
    iget v1, p1, Lczl;->h:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Ldbj;->f:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    if-lt v5, v3, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ldbj;->m:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {v2, v1}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;I)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ldbj;->m:Landroid/content/Context;

    .line 34
    .line 35
    :cond_1
    iget-object v4, p0, Ldbj;->m:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v2, p1, Lczl;->b:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, p1, Lczl;->c:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v2, p1, Lczl;->a:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p1, Lczl;->f:Lcda;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcda;->a()Landroid/media/AudioAttributes;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 72
    .line 73
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v5, p1, Lczl;->e:I

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v5, 0x1d

    .line 102
    .line 103
    if-lt v1, v5, :cond_3

    .line 104
    .line 105
    iget-boolean v1, p1, Lczl;->d:Z

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    .line 108
    .line 109
    .line 110
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt v1, v3, :cond_4

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-static {v0, v4}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 120
    .line 121
    .line 122
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 123
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne v0, v2, :cond_5

    .line 128
    .line 129
    iget-object v3, p0, Ldbj;->i:Ldbi;

    .line 130
    .line 131
    iget v4, p0, Ldbj;->j:F

    .line 132
    .line 133
    new-instance v0, Ldbd;

    .line 134
    .line 135
    iget-object v5, p0, Ldbj;->k:Lchm;

    .line 136
    .line 137
    move-object v2, p1

    .line 138
    invoke-direct/range {v0 .. v5}, Ldbd;-><init>(Landroid/media/AudioTrack;Lczl;Ldbi;FLchm;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_5
    :try_start_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    .line 145
    :catch_0
    new-instance p0, Lczj;

    .line 146
    .line 147
    invoke-direct {p0}, Lczj;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :catch_1
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    new-instance p1, Lczj;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lczj;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldbj;->f:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ldbj;->l:Landroid/os/Looper;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :cond_2
    :goto_0
    invoke-static {v1}, Ldbj;->i(Landroid/os/Looper;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Ldbj;->i(Landroid/os/Looper;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 28
    .line 29
    invoke-static {v2, v4, v1, v3}, Lbjyk;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ldbj;->l:Landroid/os/Looper;

    .line 33
    .line 34
    return-void
.end method
