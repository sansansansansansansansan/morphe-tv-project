.class public final Lkqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkpj;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lckup;

.field private final c:Lckup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkqd;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lkqd;->b:Lckup;

    .line 16
    .line 17
    iput-object p3, p0, Lkqd;->c:Lckup;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lbhbk;
    .locals 5

    .line 1
    iget-object v0, p0, Lkqd;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laymh;

    .line 8
    .line 9
    invoke-virtual {v0}, Laymh;->b()Layur;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Layur;->e()Laxsk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lkqd;->c:Lckup;

    .line 18
    .line 19
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v1, Layxe;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-object p0, p0, Lkqd;->a:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "Client Version: "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    const-string p0, "NameNotFoundException"

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string p0, "\n"

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, "videosV2"

    .line 74
    .line 75
    sget-object v3, Laxvn;->b:[Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2, p0, v3}, Laxsk;->t(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "playlistsV13"

    .line 81
    .line 82
    sget-object v3, Laxsx;->b:[Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2, p0, v3}, Laxsk;->t(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "playlist_video"

    .line 88
    .line 89
    sget-object v3, Laxsw;->a:[Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2, p0, v3}, Laxsk;->t(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "video_listsV13"

    .line 95
    .line 96
    sget-object v3, Laxva;->b:[Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2, p0, v3}, Laxsk;->t(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "video_list_videos"

    .line 102
    .line 103
    sget-object v3, Laxuz;->a:[Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v2, p0, v3}, Laxsk;->t(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p0, "streams"

    .line 109
    .line 110
    sget-object v3, Laxur;->a:[Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v2, p0, v3}, Laxsk;->t(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "ads"

    .line 116
    .line 117
    sget-object v3, Laxrt;->a:[Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v2, p0, v3}, Laxsk;->t(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "channelsV13"

    .line 123
    .line 124
    sget-object v3, Laxrv;->a:[Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v2, p0, v3}, Laxsk;->t(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p0, "subscriptionsV31"

    .line 130
    .line 131
    sget-object v3, Laxus;->a:[Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2, p0, v3}, Laxsk;->t(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {v1}, Layxe;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lbhba;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object p0, v1, Lbhba;->a:[B

    .line 166
    .line 167
    invoke-virtual {v1}, Lbhbj;->b()V

    .line 168
    .line 169
    .line 170
    const-string p0, "offline_db_dump"

    .line 171
    .line 172
    iput-object p0, v1, Lbhba;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1}, Lbhbj;->a()Lbhbk;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method
