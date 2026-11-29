.class public final Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskWorker;
.super Landroidx/work/Worker;
.source "PG"


# static fields
.field private static final d:Lbkpk;


# instance fields
.field private final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskWorker;->d:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskWorker;->e:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Lfmx;
    .locals 8

    .line 1
    const-string v0, "com.google.android.libraries.notifications.INTENT_EXTRA_TASK_RETRY_COUNT"

    .line 2
    .line 3
    const-string v1, "ChimeScheduledTaskWorker.java"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskWorker"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskWorker;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v3}, Lacgn;->a(Landroid/content/Context;)Lacgo;

    .line 10
    .line 11
    .line 12
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v3

    .line 15
    sget-object v4, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskWorker;->d:Lbkpk;

    .line 16
    .line 17
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lbkpg;

    .line 22
    .line 23
    invoke-interface {v4, v3}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lbkpg;

    .line 28
    .line 29
    const-string v4, "getGnpComponent"

    .line 30
    .line 31
    const/16 v5, 0x58

    .line 32
    .line 33
    invoke-interface {v3, v2, v4, v5, v1}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lbkpg;

    .line 38
    .line 39
    const-string v4, "Failed to get GnpComponent for ChimeScheduledTaskWorker"

    .line 40
    .line 41
    invoke-interface {v3, v4}, Lbkpg;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-nez v3, :cond_0

    .line 46
    .line 47
    new-instance p0, Lfmu;

    .line 48
    .line 49
    invoke-direct {p0}, Lfmu;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    iget-object v4, p0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskWorker;->e:Landroid/content/Context;

    .line 54
    .line 55
    invoke-interface {v3}, Lacgo;->am()Lacvy;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5, v4}, Lacvy;->a(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lfmy;->f()Lfmc;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v4, "com.google.android.libraries.notifications.INTENT_EXTRA_TASK_HANDLER"

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lfmc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    new-instance p0, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const-string v5, "notifications.scheduled.impl.workmanager.extraskey"

    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lfmc;->c(Ljava/lang/String;)[B

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    array-length v5, p0

    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-virtual {v6, p0, v7, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    :goto_2
    const/4 v5, -0x1

    .line 121
    invoke-virtual {p0, v0, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    invoke-virtual {p0, v0, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Lacgo;->P()Labmo;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0, v4, p0}, Labmo;->a(Ljava/lang/String;Landroid/os/Bundle;)Lacby;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Lacby;->j()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const-string v3, "doWork"

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-interface {p0}, Lacby;->f()Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object v0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskWorker;->d:Lbkpk;

    .line 151
    .line 152
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lbkpg;

    .line 157
    .line 158
    invoke-interface {v0, p0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lbkpg;

    .line 163
    .line 164
    const/16 v0, 0x3e

    .line 165
    .line 166
    invoke-interface {p0, v2, v3, v0, v1}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lbkpg;

    .line 171
    .line 172
    const-string v0, "Work finished with TRANSIENT_FAILURE. Job key: \'%s\'"

    .line 173
    .line 174
    new-instance v1, Lbmhk;

    .line 175
    .line 176
    sget-object v2, Lbmhj;->a:Lbmhj;

    .line 177
    .line 178
    invoke-direct {v1, v2, v4}, Lbmhk;-><init>(Lbmhj;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0, v0, v1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance p0, Lfmv;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-interface {p0}, Lacby;->h()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-interface {p0}, Lacby;->f()Ljava/lang/Throwable;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    sget-object v0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskWorker;->d:Lbkpk;

    .line 201
    .line 202
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lbkpg;

    .line 207
    .line 208
    invoke-interface {v0, p0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lbkpg;

    .line 213
    .line 214
    const/16 v0, 0x45

    .line 215
    .line 216
    invoke-interface {p0, v2, v3, v0, v1}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lbkpg;

    .line 221
    .line 222
    const-string v0, "Work finished with PERMANENT_FAILURE. Job key: \'%s\'"

    .line 223
    .line 224
    new-instance v1, Lbmhk;

    .line 225
    .line 226
    sget-object v2, Lbmhj;->a:Lbmhj;

    .line 227
    .line 228
    invoke-direct {v1, v2, v4}, Lbmhk;-><init>(Lbmhj;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p0, v0, v1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance p0, Lfmu;

    .line 235
    .line 236
    invoke-direct {p0}, Lfmu;-><init>()V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    invoke-interface {p0}, Lacby;->i()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_6

    .line 245
    .line 246
    new-instance p0, Lfmw;

    .line 247
    .line 248
    invoke-direct {p0}, Lfmw;-><init>()V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    new-instance p0, Lfmw;

    .line 253
    .line 254
    invoke-direct {p0}, Lfmw;-><init>()V

    .line 255
    .line 256
    .line 257
    :goto_3
    return-object p0
.end method
