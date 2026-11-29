.class public abstract Lajfp;
.super Lwix;
.source "PG"


# instance fields
.field public g:Laefe;

.field public h:Lajez;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwix;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract a()Lbkff;
.end method

.method public final onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lajfp;->h:Lajez;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajez;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-super {p0, p1, p2, p3}, Lwix;->onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    .line 8
    .line 9
    :try_start_2
    iget-object p0, p0, Lajfp;->h:Lajez;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajez;->d()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object p0, p0, Lajfp;->h:Lajez;

    .line 17
    .line 18
    invoke-virtual {p0}, Lajez;->d()V

    .line 19
    .line 20
    .line 21
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCreate()V
    .locals 15

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    new-instance v0, Landroid/app/backup/SharedPreferencesBackupHelper;

    .line 4
    .line 5
    const-string v2, "persistent_backup_agent_helper"

    .line 6
    .line 7
    filled-new-array {v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, p0, v2}, Landroid/app/backup/SharedPreferencesBackupHelper;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "persistent_backup_agent_helper_prefs"

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0}, Lwix;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lajfp;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2}, Lakgn;->a(Landroid/content/Context;Z)Laefe;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lajfp;->g:Laefe;

    .line 29
    .line 30
    invoke-static {}, Lajez;->a()Lajez;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lajfp;->h:Lajez;

    .line 35
    .line 36
    invoke-virtual {p0}, Lajfp;->a()Lbkff;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v0, v3

    .line 41
    check-cast v0, Lbklz;

    .line 42
    .line 43
    iget v4, v0, Lbklz;->c:I

    .line 44
    .line 45
    new-array v5, v4, [Ljava/lang/String;

    .line 46
    .line 47
    :goto_0
    if-ge v2, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lajfp;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v6, p0, Lajfp;->g:Laefe;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Landroid/net/Uri;

    .line 60
    .line 61
    new-instance v8, Laegy;

    .line 62
    .line 63
    invoke-direct {v8}, Laegy;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Laegy;->b()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v6, v7, v8}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object v14, v0

    .line 108
    sget-object v0, Lakfs;->a:Lbkob;

    .line 109
    .line 110
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/16 v12, 0x1f

    .line 115
    .line 116
    const-string v13, "CommonSettingsUtil.java"

    .line 117
    .line 118
    const-string v9, "Failed to find the file from given uri"

    .line 119
    .line 120
    const-string v10, "com/google/android/libraries/youtube/common/preferences/CommonSettingsUtil"

    .line 121
    .line 122
    const-string v11, "getFilePathRelativeToApplicationFileDir"

    .line 123
    .line 124
    invoke-static/range {v8 .. v14}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/4 v7, 0x1

    .line 136
    if-le v6, v7, :cond_1

    .line 137
    .line 138
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-interface {v0, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v6, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move-object v0, v1

    .line 154
    :goto_1
    aput-object v0, v5, v2

    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    new-instance v0, Landroid/app/backup/FileBackupHelper;

    .line 160
    .line 161
    invoke-virtual {p0}, Lajfp;->getApplicationContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v0, v1, v5}, Landroid/app/backup/FileBackupHelper;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v1, "protodatastore"

    .line 169
    .line 170
    invoke-virtual {p0, v1, v0}, Lajfp;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lajfp;->h:Lajez;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajez;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-super {p0, p1, p2, p3}, Lwix;->onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    .line 8
    .line 9
    :try_start_2
    iget-object p0, p0, Lajfp;->h:Lajez;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajez;->d()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object p0, p0, Lajfp;->h:Lajez;

    .line 17
    .line 18
    invoke-virtual {p0}, Lajez;->d()V

    .line 19
    .line 20
    .line 21
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
