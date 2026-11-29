.class final Ljbh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lasdv;)Lasez;
    .locals 1

    .line 1
    sget-object v0, Lasey;->e:Lasey;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lasdv;->a(Lasey;)Lasdu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static b()Lassn;
    .locals 2

    .line 1
    sget v0, Lassn;->m:I

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const v0, 0x7f080962

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f0808d2

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v1, Lassn;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lassn;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method static c()Lawqg;
    .locals 2

    .line 1
    new-instance v0, Lawqf;

    .line 2
    .line 3
    invoke-direct {v0}, Lawqf;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkix;->a:Lkix;

    .line 7
    .line 8
    iput-object v1, v0, Lawqf;->c:Lkix;

    .line 9
    .line 10
    sget-object v1, Lawpx;->j:Lawpx;

    .line 11
    .line 12
    iput-object v1, v0, Lawqf;->a:Lawpx;

    .line 13
    .line 14
    new-instance v1, Lawqg;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lawqg;-><init>(Lawqf;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method static d(Landroid/content/Context;)Laxgb;
    .locals 8

    .line 1
    new-instance v0, Laxfy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Laxfy;->c(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Laxga;->b(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Laxga;->a(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/high16 v2, 0x14000000

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "android.intent.action.MAIN"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "android.intent.category.LAUNCHER"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Laxfy;->b:Landroid/content/Intent;

    .line 46
    .line 47
    const-class v1, Lcom/google/android/libraries/youtube/notification/NotificationInteractionBroadcastReceiver;

    .line 48
    .line 49
    new-instance v2, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Laxfy;->a:Landroid/content/Intent;

    .line 55
    .line 56
    const p0, 0x7f080559

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Laxga;->c(I)V

    .line 60
    .line 61
    .line 62
    const p0, 0x7f110029

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Laxga;->b(I)V

    .line 66
    .line 67
    .line 68
    const p0, 0x7f14014d

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Laxga;->a(I)V

    .line 72
    .line 73
    .line 74
    const-string p0, "551011954849"

    .line 75
    .line 76
    iput-object p0, v0, Laxfy;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-byte p0, v0, Laxfy;->g:B

    .line 79
    .line 80
    const/4 v1, 0x7

    .line 81
    if-eq p0, v1, :cond_3

    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-byte v1, v0, Laxfy;->g:B

    .line 89
    .line 90
    and-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    if-nez v1, :cond_0

    .line 93
    .line 94
    const-string v1, " smallIcon"

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-byte v1, v0, Laxfy;->g:B

    .line 100
    .line 101
    and-int/lit8 v1, v1, 0x2

    .line 102
    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    const-string v1, " largeIcon"

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-byte v0, v0, Laxfy;->g:B

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0x4

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    const-string v0, " appLabel"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v1, "Missing required properties:"

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_3
    new-instance v1, Laxfz;

    .line 138
    .line 139
    iget-object v2, v0, Laxfy;->a:Landroid/content/Intent;

    .line 140
    .line 141
    iget-object v3, v0, Laxfy;->b:Landroid/content/Intent;

    .line 142
    .line 143
    iget v4, v0, Laxfy;->c:I

    .line 144
    .line 145
    iget v5, v0, Laxfy;->d:I

    .line 146
    .line 147
    iget v6, v0, Laxfy;->e:I

    .line 148
    .line 149
    iget-object v7, v0, Laxfy;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct/range {v1 .. v7}, Laxfz;-><init>(Landroid/content/Intent;Landroid/content/Intent;IIILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method static e()Lazgu;
    .locals 12

    .line 1
    new-instance v0, Lazgq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f080788

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lazgq;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-byte v1, v0, Lazgq;->h:B

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lazgq;->c:Z

    .line 16
    .line 17
    iput-boolean v2, v0, Lazgq;->b:Z

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0xe

    .line 20
    .line 21
    int-to-byte v1, v1

    .line 22
    iput-byte v1, v0, Lazgq;->h:B

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lazgt;->b(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lazgs;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lazgq;->e:Lakxf;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    iput v1, v0, Lazgq;->f:I

    .line 38
    .line 39
    iget-byte v1, v0, Lazgq;->h:B

    .line 40
    .line 41
    iput-boolean v2, v0, Lazgq;->g:Z

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x60

    .line 44
    .line 45
    int-to-byte v1, v1

    .line 46
    iput-byte v1, v0, Lazgq;->h:B

    .line 47
    .line 48
    const v1, 0x7f080962

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lazgt;->a(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lazgt;->b(Z)V

    .line 55
    .line 56
    .line 57
    iget-byte v1, v0, Lazgq;->h:B

    .line 58
    .line 59
    const/16 v3, 0x7f

    .line 60
    .line 61
    if-ne v1, v3, :cond_1

    .line 62
    .line 63
    iget-object v9, v0, Lazgq;->e:Lakxf;

    .line 64
    .line 65
    if-nez v9, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v4, Lazgr;

    .line 69
    .line 70
    iget-boolean v5, v0, Lazgq;->a:Z

    .line 71
    .line 72
    iget-boolean v6, v0, Lazgq;->b:Z

    .line 73
    .line 74
    iget-boolean v7, v0, Lazgq;->c:Z

    .line 75
    .line 76
    iget v8, v0, Lazgq;->d:I

    .line 77
    .line 78
    iget v10, v0, Lazgq;->f:I

    .line 79
    .line 80
    iget-boolean v11, v0, Lazgq;->g:Z

    .line 81
    .line 82
    invoke-direct/range {v4 .. v11}, Lazgr;-><init>(ZZZILakxf;IZ)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-byte v3, v0, Lazgq;->h:B

    .line 92
    .line 93
    and-int/2addr v2, v3

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    const-string v2, " onesieEnabled"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-byte v2, v0, Lazgq;->h:B

    .line 102
    .line 103
    and-int/lit8 v2, v2, 0x2

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    const-string v2, " enableVss2StatsTracking"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-byte v2, v0, Lazgq;->h:B

    .line 113
    .line 114
    and-int/lit8 v2, v2, 0x4

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    const-string v2, " enableRawCcSupport"

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-byte v2, v0, Lazgq;->h:B

    .line 124
    .line 125
    and-int/lit8 v2, v2, 0x8

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    const-string v2, " enableLegacyHeartbeatFlow"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-byte v2, v0, Lazgq;->h:B

    .line 135
    .line 136
    and-int/lit8 v2, v2, 0x10

    .line 137
    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    const-string v2, " backgroundNotificationIconResourceId"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v2, v0, Lazgq;->e:Lakxf;

    .line 146
    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    const-string v2, " referringAppProvider"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_7
    iget-byte v2, v0, Lazgq;->h:B

    .line 155
    .line 156
    and-int/lit8 v2, v2, 0x20

    .line 157
    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    const-string v2, " maximumConsecutiveSkippedUnplayableVideos"

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-byte v0, v0, Lazgq;->h:B

    .line 166
    .line 167
    and-int/lit8 v0, v0, 0x40

    .line 168
    .line 169
    if-nez v0, :cond_9

    .line 170
    .line 171
    const-string v0, " enableVss2UserPresenceTracking"

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v2, "Missing required properties:"

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0
.end method
