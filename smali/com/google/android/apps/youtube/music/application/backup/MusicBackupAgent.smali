.class public Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;
.super Lajfp;
.source "PG"


# static fields
.field public static a:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public static b:Lakdm;

.field private static final i:[Ljava/lang/Class;

.field private static j:Ljava/util/Map;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lagbg;

.field public e:Lagoj;

.field public f:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Lkir;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-class v1, Lajkq;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-class v1, Lagdy;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-class v1, Lazgv;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sput-object v0, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->i:[Ljava/lang/Class;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajfp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final a()Lbkff;
    .locals 4

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Laefk;->a:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    new-instance v2, Laefj;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Laefj;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "innertube"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Laefj;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "innertube_backedup.pb"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Laefj;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Laefj;->a()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "backed_up_player_settings.pb"

    .line 42
    .line 43
    const-string v3, "player"

    .line 44
    .line 45
    invoke-static {v1, v3, v2}, Lakfs;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v1, Laefj;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Laefj;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "features/backup.pb"

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Laefj;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Laefj;->a()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method protected final b()Ljava/util/Map;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->j:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/google/android/libraries/backup/Backup;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lwis;

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->i:[Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lwiw;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lwit;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lwit;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput-object v3, v1, v0

    .line 23
    .line 24
    const-class v0, Lajdt;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lwiw;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lwiu;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Lwiu;-><init>(Ljava/util/regex/Pattern;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lwis;

    .line 84
    .line 85
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lwiv;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Lwiv;-><init>(Ljava/lang/Iterable;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    aput-object v0, v1, v2

    .line 101
    .line 102
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lwiv;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lwiv;-><init>(Ljava/lang/Iterable;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->j:Ljava/util/Map;

    .line 117
    .line 118
    const-string v2, "youtube"

    .line 119
    .line 120
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->j:Ljava/util/Map;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string v2, "_preferences"

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_2
    sget-object p0, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->j:Ljava/util/Map;

    .line 147
    .line 148
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    const/16 v2, 0x2710

    .line 6
    .line 7
    if-ge v1, v2, :cond_5

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    instance-of v2, p1, Landroid/app/Application;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast p1, Landroid/app/Application;

    .line 19
    .line 20
    new-instance v1, Lbjyp;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    move-object p1, v1

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    instance-of v2, p1, Landroid/app/Service;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    check-cast p1, Landroid/app/Service;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lbjyp;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v2, p1, Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast p1, Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lbjyp;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    instance-of v2, p1, Landroid/content/ContextWrapper;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    check-cast p1, Landroid/content/ContextWrapper;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 84
    .line 85
    :goto_3
    new-instance v1, Laksi;

    .line 86
    .line 87
    const-class v2, Ljce;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Laksi;-><init>(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Laksj;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lbjyh;

    .line 106
    .line 107
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljce;

    .line 118
    .line 119
    invoke-interface {p1, p0}, Ljce;->ga(Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_6
    return v0
.end method

.method public final onCreate()V
    .locals 15

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->c(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-instance v0, Landroid/app/backup/SharedPreferencesBackupHelper;

    .line 14
    .line 15
    const-string v2, "persistent_backup_agent_helper"

    .line 16
    .line 17
    filled-new-array {v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, p0, v2}, Landroid/app/backup/SharedPreferencesBackupHelper;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "persistent_backup_agent_helper_prefs"

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lwix;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lajfp;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v2}, Lakgn;->a(Landroid/content/Context;Z)Laefe;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lajfp;->g:Laefe;

    .line 39
    .line 40
    invoke-static {}, Lajez;->a()Lajez;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lajfp;->h:Lajez;

    .line 45
    .line 46
    invoke-virtual {p0}, Lajfp;->a()Lbkff;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v0, v3

    .line 51
    check-cast v0, Lbklz;

    .line 52
    .line 53
    iget v4, v0, Lbklz;->c:I

    .line 54
    .line 55
    new-array v5, v4, [Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    if-ge v2, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lajfp;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v6, p0, Lajfp;->g:Laefe;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Landroid/net/Uri;

    .line 70
    .line 71
    new-instance v8, Laegy;

    .line 72
    .line 73
    invoke-direct {v8}, Laegy;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Laegy;->b()V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v6, v7, v8}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_0

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object v14, v0

    .line 118
    sget-object v0, Lakfs;->a:Lbkob;

    .line 119
    .line 120
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const/16 v12, 0x1f

    .line 125
    .line 126
    const-string v13, "CommonSettingsUtil.java"

    .line 127
    .line 128
    const-string v9, "Failed to find the file from given uri"

    .line 129
    .line 130
    const-string v10, "com/google/android/libraries/youtube/common/preferences/CommonSettingsUtil"

    .line 131
    .line 132
    const-string v11, "getFilePathRelativeToApplicationFileDir"

    .line 133
    .line 134
    invoke-static/range {v8 .. v14}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v7, 0x1

    .line 146
    if-le v6, v7, :cond_1

    .line 147
    .line 148
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-interface {v0, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v6, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move-object v0, v1

    .line 164
    :goto_1
    aput-object v0, v5, v2

    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    new-instance v0, Landroid/app/backup/FileBackupHelper;

    .line 170
    .line 171
    invoke-virtual {p0}, Lajfp;->getApplicationContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v0, v1, v5}, Landroid/app/backup/FileBackupHelper;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "protodatastore"

    .line 179
    .line 180
    invoke-virtual {p0, v1, v0}, Lajfp;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void
.end method

.method public final onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lajfp;->onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "youtube"

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "music_backed_up_identity_restored"

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
