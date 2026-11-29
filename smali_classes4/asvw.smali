.class public final Lasvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasvx;
.implements Lapye;


# static fields
.field public static final synthetic b:I

.field private static final c:J

.field private static final d:Lbkob;


# instance fields
.field public final a:Lajso;

.field private final e:Latqn;

.field private final f:Lwjp;

.field private final g:Lauaj;

.field private final h:Lcnhe;

.field private final i:Latcp;

.field private final j:Z

.field private final k:Ljava/lang/Object;

.field private l:Ljava/util/Map;

.field private m:J

.field private final n:Latql;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x6ddd00

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lasvw;->c:J

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/youtube/mdx/feedback/DefaultMdxFeedbackFiller"

    .line 9
    .line 10
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lasvw;->d:Lbkob;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Latqn;Lwjp;Lauaj;Lajso;Lcnhe;Latcp;Lassn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lasvw;->m:J

    .line 7
    .line 8
    new-instance v0, Lasvv;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lasvv;-><init>(Lasvw;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lasvw;->n:Latql;

    .line 14
    .line 15
    iput-object p2, p0, Lasvw;->f:Lwjp;

    .line 16
    .line 17
    iput-object p1, p0, Lasvw;->e:Latqn;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lasvw;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p3, p0, Lasvw;->g:Lauaj;

    .line 27
    .line 28
    iput-object p4, p0, Lasvw;->a:Lajso;

    .line 29
    .line 30
    iput-object p5, p0, Lasvw;->h:Lcnhe;

    .line 31
    .line 32
    iput-object p6, p0, Lasvw;->i:Latcp;

    .line 33
    .line 34
    iget-object p1, p7, Lassn;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string p2, "m"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lasvw;->j:Z

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lasvw;->l:Ljava/util/Map;

    .line 50
    .line 51
    return-void
.end method

.method private static e(Ljava/util/Map;Latqg;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Latqg;->j()Latjk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Latqg;->j()Latjk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Latjk;->e:Latkj;

    .line 12
    .line 13
    iget-object v0, v0, Latkm;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "mdx_screen_identifier"

    .line 16
    .line 17
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Latju;

    .line 25
    .line 26
    const-string v1, "unknown"

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, -0x1

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Latju;

    .line 39
    .line 40
    invoke-virtual {v0}, Latju;->l()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "mdx_dial_manufacturer"

    .line 49
    .line 50
    invoke-interface {p0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Latju;->m()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "mdx_dial_model"

    .line 62
    .line 63
    invoke-interface {p0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Latju;->z()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string v7, "mdx_dial_is_wol"

    .line 75
    .line 76
    invoke-interface {p0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Latju;->r()Lativ;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Latiz;

    .line 84
    .line 85
    iget v6, v6, Latiz;->a:I

    .line 86
    .line 87
    if-eq v6, v4, :cond_5

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    if-eq v6, v5, :cond_3

    .line 92
    .line 93
    if-eq v6, v3, :cond_2

    .line 94
    .line 95
    if-eq v6, v2, :cond_1

    .line 96
    .line 97
    move-object v6, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-string v6, "hidden"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const-string v6, "stopped"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const-string v6, "running"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const-string v6, "installable"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const-string v6, "not found"

    .line 112
    .line 113
    :goto_0
    const-string v7, "mdx_dial_app_status"

    .line 114
    .line 115
    invoke-interface {p0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Latju;->y()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v6, "mdx_dial_is_sleeping"

    .line 127
    .line 128
    invoke-interface {p0, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-interface {p1}, Latqg;->o()Latqk;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget v0, v0, Latqk;->k:I

    .line 136
    .line 137
    add-int/2addr v0, v4

    .line 138
    if-eq v0, v5, :cond_a

    .line 139
    .line 140
    if-eq v0, v3, :cond_9

    .line 141
    .line 142
    if-eq v0, v2, :cond_8

    .line 143
    .line 144
    const/4 v2, 0x5

    .line 145
    if-eq v0, v2, :cond_7

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    const-string v1, "remote"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    const-string v1, "cloud"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_9
    const-string v1, "dial"

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_a
    const-string v1, "cast"

    .line 158
    .line 159
    :goto_1
    const-string v0, "mdx_session_type"

    .line 160
    .line 161
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Latqg;->b()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_c

    .line 169
    .line 170
    if-eq v0, v5, :cond_b

    .line 171
    .line 172
    const-string v0, "disconnected"

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_b
    const-string v0, "connected"

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_c
    const-string v0, "connecting"

    .line 179
    .line 180
    :goto_2
    const-string v1, "mdx_session_state"

    .line 181
    .line 182
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Latqg;->o()Latqk;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p1, p1, Latqk;->a:Ljava/lang/String;

    .line 190
    .line 191
    const-string v0, "mdx_session_nonce"

    .line 192
    .line 193
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lasvw;->e:Latqn;

    .line 4
    .line 5
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v1}, Latqg;->k()Latjz;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v2, v2, Latjq;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Latqg;->k()Latjz;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Latjq;

    .line 24
    .line 25
    invoke-virtual {v1}, Latjq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v0, Lasvw;->h:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lasvs;

    .line 36
    .line 37
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lasvt;

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-direct {v4, v5, v2}, Lasvt;-><init>(Landroid/os/Bundle;Ljava/util/concurrent/CountDownLatch;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    .line 51
    .line 52
    instance-of v5, v1, Ljava/net/Inet4Address;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    check-cast v1, Ljava/net/Inet4Address;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v1, v6

    .line 61
    :goto_0
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v9, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    const-string v7, "uuid"

    .line 79
    .line 80
    invoke-virtual {v9, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v6, 0x1f48

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x3

    .line 96
    new-array v7, v7, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    aput-object v1, v7, v8

    .line 100
    .line 101
    aput-object v6, v7, v3

    .line 102
    .line 103
    const-string v1, "setup/send_log_report"

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    aput-object v1, v7, v3

    .line 107
    .line 108
    const-string v1, "http://%s:%d/%s"

    .line 109
    .line 110
    invoke-static {v5, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v7, Lakdk;

    .line 115
    .line 116
    new-instance v10, Lasvq;

    .line 117
    .line 118
    invoke-direct {v10, v4}, Lasvq;-><init>(Lasvt;)V

    .line 119
    .line 120
    .line 121
    new-instance v11, Lasvr;

    .line 122
    .line 123
    invoke-direct {v11, v4}, Lasvr;-><init>(Lasvt;)V

    .line 124
    .line 125
    .line 126
    const/4 v12, 0x1

    .line 127
    iget-object v13, v0, Lasvs;->d:Lwjp;

    .line 128
    .line 129
    invoke-direct/range {v7 .. v13}, Lakdk;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lakdm;Lakdl;ZLwjp;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lasvs;->c:Lclid;

    .line 133
    .line 134
    const-wide/32 v3, 0x2b838ae

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3, v4}, Lapgl;->k(J)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    sget-object v1, Lakeu;->z:Lakeu;

    .line 144
    .line 145
    invoke-virtual {v7, v1}, Lakcm;->B(Lakeu;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v0, v0, Lasvs;->b:Lajrx;

    .line 149
    .line 150
    invoke-interface {v0, v7}, Lajrx;->b(Lakdy;)Lakdy;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object v13, v0

    .line 156
    sget-object v0, Lasvs;->a:Lbkob;

    .line 157
    .line 158
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 163
    .line 164
    const-string v3, "MDX.CastFeedback"

    .line 165
    .line 166
    invoke-interface {v0, v1, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/16 v11, 0x48

    .line 171
    .line 172
    const-string v12, "CastFeedbackHelper.java"

    .line 173
    .line 174
    const-string v8, "Failed creating json object"

    .line 175
    .line 176
    const-string v9, "com/google/android/libraries/youtube/mdx/feedback/CastFeedbackHelper"

    .line 177
    .line 178
    const-string v10, "sendLogReportRequest"

    .line 179
    .line 180
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v6}, Lasvt;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_1
    move-exception v0

    .line 191
    move-object/from16 v20, v0

    .line 192
    .line 193
    sget-object v0, Lasvw;->d:Lbkob;

    .line 194
    .line 195
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 200
    .line 201
    const-string v2, "MDX.FeedbackFiller"

    .line 202
    .line 203
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    const/16 v18, 0x112

    .line 208
    .line 209
    const-string v19, "DefaultMdxFeedbackFiller.java"

    .line 210
    .line 211
    const-string v15, "Failed filling casting crash report id"

    .line 212
    .line 213
    const-string v16, "com/google/android/libraries/youtube/mdx/feedback/DefaultMdxFeedbackFiller"

    .line 214
    .line 215
    const-string v17, "blockingSendLogReportRequest"

    .line 216
    .line 217
    invoke-static/range {v14 .. v20}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lasvw;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lasvw;->e:Latqn;

    .line 12
    .line 13
    invoke-interface {v2}, Latqn;->h()Latqg;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    monitor-enter v1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object v3, p0, Lasvw;->l:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-wide v3, p0, Lasvw;->m:J

    .line 29
    .line 30
    const-wide/16 v5, -0x1

    .line 31
    .line 32
    cmp-long v3, v3, v5

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lasvw;->f:Lwjp;

    .line 37
    .line 38
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-wide v5, p0, Lasvw;->m:J

    .line 47
    .line 48
    sub-long/2addr v3, v5

    .line 49
    sget-wide v5, Lasvw;->c:J

    .line 50
    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-ltz v3, :cond_1

    .line 54
    .line 55
    :cond_0
    iget-object v3, p0, Lasvw;->l:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v3, p0, Lasvw;->l:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lasvw;->l:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    iget-object v3, p0, Lasvw;->f:Lwjp;

    .line 76
    .line 77
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iget-wide v5, p0, Lasvw;->m:J

    .line 86
    .line 87
    sub-long/2addr v3, v5

    .line 88
    const-wide/16 v5, 0x3e8

    .line 89
    .line 90
    div-long/2addr v3, v5

    .line 91
    const-string v5, "mdx_seconds_since_session_cached"

    .line 92
    .line 93
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-static {v0, v2}, Lasvw;->e(Ljava/util/Map;Latqg;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-boolean v1, p0, Lasvw;->j:Z

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iget-object v1, p0, Lasvw;->i:Latcp;

    .line 112
    .line 113
    iget-object v1, v1, Latcp;->i:Latdl;

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    const-string v1, "selected_media_route_type"

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v1, "selected_media_route_name"

    .line 124
    .line 125
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v1}, Latdl;->a()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eq v3, v2, :cond_7

    .line 134
    .line 135
    const/4 v4, 0x2

    .line 136
    if-eq v3, v4, :cond_6

    .line 137
    .line 138
    const/4 v4, 0x3

    .line 139
    if-eq v3, v4, :cond_5

    .line 140
    .line 141
    const-string v3, "BLUETOOTH"

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    const-string v3, "CAST"

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    const-string v3, "DIAL"

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    const-string v3, "CLOUD"

    .line 151
    .line 152
    :goto_0
    const-string v4, "selected_media_route_type"

    .line 153
    .line 154
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v1, v1, Latdl;->a:Ljava/lang/String;

    .line 158
    .line 159
    const-string v3, "selected_media_route_name"

    .line 160
    .line 161
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_1
    new-instance v1, Latjf;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput v2, v1, Latjf;->i:I

    .line 170
    .line 171
    iget-short v2, v1, Latjf;->h:S

    .line 172
    .line 173
    or-int/lit16 v2, v2, 0x1fc0

    .line 174
    .line 175
    int-to-short v2, v2

    .line 176
    iput-short v2, v1, Latjf;->h:S

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-virtual {v1, v2}, Latkb;->e(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Latkb;->g(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Latkb;->f(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Latkb;->a(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Latkb;->c(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Latkb;->b(I)V

    .line 195
    .line 196
    .line 197
    iget-short v3, v1, Latjf;->h:S

    .line 198
    .line 199
    or-int/lit16 v3, v3, 0x2000

    .line 200
    .line 201
    int-to-short v3, v3

    .line 202
    iput-short v3, v1, Latjf;->h:S

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Latkb;->d(I)V

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lasvw;->g:Lauaj;

    .line 208
    .line 209
    new-instance v3, Lauah;

    .line 210
    .line 211
    invoke-direct {v3, v2, v1}, Lauah;-><init>(Lauaj;Latkb;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v2, v2, Lauaj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    invoke-static {v2, v3, v4}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Lasvu;

    .line 225
    .line 226
    invoke-direct {v3, p0, v1, v0}, Lasvu;-><init>(Lasvw;Latkb;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v3}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/util/Map$Entry;

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    iget-object p1, p0, Lasvw;->f:Lwjp;

    .line 269
    .line 270
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    iput-wide v0, p0, Lasvw;->m:J

    .line 279
    .line 280
    return-void

    .line 281
    :catchall_0
    move-exception p0

    .line 282
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    throw p0
.end method

.method public final c(Latqg;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lasvw;->e(Ljava/util/Map;Latqg;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lasvw;->k:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iput-object v0, p0, Lasvw;->l:Ljava/util/Map;

    .line 20
    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object p1, p0, Lasvw;->f:Lwjp;

    .line 23
    .line 24
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lasvw;->m:J

    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lasvw;->e:Latqn;

    .line 2
    .line 3
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lasvw;->c(Latqg;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lasvw;->n:Latql;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Latqn;->j(Latql;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
