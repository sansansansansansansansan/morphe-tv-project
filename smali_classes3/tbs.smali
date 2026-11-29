.class final Ltbs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lteh;


# instance fields
.field public final b:Landroid/app/NotificationManager;

.field public final c:Lszx;

.field public final d:Ltbi;

.field public final e:Lszu;

.field public f:Ltbq;

.field public g:Ltbr;

.field private final h:Landroid/content/Context;

.field private final i:Lsva;

.field private final j:Ltaj;

.field private final k:Landroid/content/ComponentName;

.field private final l:Landroid/content/ComponentName;

.field private m:Ljava/util/List;

.field private n:[I

.field private final o:J

.field private final p:Landroid/content/res/Resources;

.field private q:Landroid/app/Notification;

.field private r:Lbad;

.field private s:Lbad;

.field private t:Lbad;

.field private u:Lbad;

.field private v:Lbad;

.field private w:Lbad;

.field private x:Lbad;

.field private y:Lbad;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "MediaNotificationProxy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltbs;->a:Lteh;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltbs;->m:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Ltbs;->h:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "notification"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/NotificationManager;

    .line 20
    .line 21
    iput-object v0, p0, Ltbs;->b:Landroid/app/NotificationManager;

    .line 22
    .line 23
    invoke-static {}, Lsva;->b()Lsva;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ltbs;->i:Lsva;

    .line 31
    .line 32
    invoke-virtual {v1}, Lsva;->c()Lsvf;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lsvf;->h:Lszn;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lszn;->c:Ltaj;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Ltbs;->j:Ltaj;

    .line 50
    .line 51
    invoke-virtual {v1}, Lszn;->a()Lszx;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Ltbs;->c:Lszx;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Ltbs;->p:Landroid/content/res/Resources;

    .line 62
    .line 63
    new-instance v4, Landroid/content/ComponentName;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v1, v1, Lszn;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Ltbs;->k:Landroid/content/ComponentName;

    .line 75
    .line 76
    iget-object v1, v2, Ltaj;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    new-instance v1, Landroid/content/ComponentName;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, v2, Ltaj;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v1, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Ltbs;->l:Landroid/content/ComponentName;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v1, 0x0

    .line 99
    iput-object v1, p0, Ltbs;->l:Landroid/content/ComponentName;

    .line 100
    .line 101
    :goto_0
    iget-wide v4, v2, Ltaj;->d:J

    .line 102
    .line 103
    iput-wide v4, p0, Ltbs;->o:J

    .line 104
    .line 105
    iget v1, v2, Ltaj;->s:I

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v2, Lszu;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v2, v3, v1, v1}, Lszu;-><init>(III)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Ltbs;->e:Lszu;

    .line 118
    .line 119
    new-instance v1, Ltbi;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-direct {v1, v3, v2}, Ltbi;-><init>(Landroid/content/Context;Lszu;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Ltbs;->d:Ltbi;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const p1, 0x7f140569

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Landroid/app/NotificationChannel;

    .line 147
    .line 148
    const-string v1, "cast_media_notification"

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-direct {p1, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    invoke-static {p1, p0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    sget-object p0, Lbkyn;->ad:Lbkyn;

    .line 162
    .line 163
    invoke-static {p0}, Lsxm;->f(Lbkyn;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final b(Ljava/lang/String;)Lbad;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0xc000000

    .line 6
    .line 7
    const-string v2, "googlecast-extra_skip_step_ms"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/high16 v5, 0x4000000

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_14

    .line 28
    .line 29
    iget-wide v3, p0, Ltbs;->o:J

    .line 30
    .line 31
    iget-object p1, p0, Ltbs;->v:Lbad;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ltbs;->k:Landroid/content/ComponentName;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ltbs;->h:Landroid/content/Context;

    .line 49
    .line 50
    sget v2, Lueh;->a:I

    .line 51
    .line 52
    invoke-static {v0, p1, v1}, Lueh;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Ltbs;->j:Ltaj;

    .line 57
    .line 58
    invoke-static {v0, v3, v4}, Ltbz;->a(Ltaj;J)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v0, v3, v4}, Ltbz;->b(Ltaj;J)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Ltbs;->p:Landroid/content/res/Resources;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    move-object v1, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v7, v6, v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v0, p1, v2, v7}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Ltbs;->v:Lbad;

    .line 94
    .line 95
    :cond_1
    return-object p1

    .line 96
    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_14

    .line 103
    .line 104
    iget-object p1, p0, Ltbs;->f:Ltbq;

    .line 105
    .line 106
    iget v1, p1, Ltbq;->c:I

    .line 107
    .line 108
    iget-boolean p1, p1, Ltbq;->b:Z

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p1, p0, Ltbs;->s:Lbad;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Ltbs;->j:Ltaj;

    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    if-ne v1, v2, :cond_2

    .line 120
    .line 121
    iget v1, p1, Ltaj;->g:I

    .line 122
    .line 123
    iget p1, p1, Ltaj;->u:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget v1, p1, Ltaj;->h:I

    .line 127
    .line 128
    iget p1, p1, Ltaj;->v:I

    .line 129
    .line 130
    :goto_1
    new-instance v2, Landroid/content/Intent;

    .line 131
    .line 132
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Ltbs;->k:Landroid/content/ComponentName;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Ltbs;->h:Landroid/content/Context;

    .line 141
    .line 142
    sget v3, Lueh;->a:I

    .line 143
    .line 144
    invoke-static {v0, v2, v5}, Lueh;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v2, p0, Ltbs;->p:Landroid/content/res/Resources;

    .line 149
    .line 150
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    move-object v1, v7

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-static {v7, v6, v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_2
    new-instance v2, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v1, p1, v0, v2, v7}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Ltbs;->s:Lbad;

    .line 176
    .line 177
    :cond_4
    return-object p1

    .line 178
    :cond_5
    iget-object p1, p0, Ltbs;->r:Lbad;

    .line 179
    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    new-instance p1, Landroid/content/Intent;

    .line 183
    .line 184
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Ltbs;->k:Landroid/content/ComponentName;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Ltbs;->h:Landroid/content/Context;

    .line 193
    .line 194
    sget v1, Lueh;->a:I

    .line 195
    .line 196
    invoke-static {v0, p1, v5}, Lueh;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, p0, Ltbs;->j:Ltaj;

    .line 201
    .line 202
    iget-object v1, p0, Ltbs;->p:Landroid/content/res/Resources;

    .line 203
    .line 204
    iget v2, v0, Ltaj;->w:I

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget v0, v0, Ltaj;->i:I

    .line 211
    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    move-object v0, v7

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    invoke-static {v7, v6, v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_3
    new-instance v2, Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v0, v1, p1, v2, v7}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Ltbs;->r:Lbad;

    .line 234
    .line 235
    :cond_7
    return-object p1

    .line 236
    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_14

    .line 243
    .line 244
    iget-object p1, p0, Ltbs;->x:Lbad;

    .line 245
    .line 246
    if-nez p1, :cond_9

    .line 247
    .line 248
    new-instance p1, Landroid/content/Intent;

    .line 249
    .line 250
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Ltbs;->k:Landroid/content/ComponentName;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Ltbs;->h:Landroid/content/Context;

    .line 259
    .line 260
    sget v1, Lueh;->a:I

    .line 261
    .line 262
    invoke-static {v0, p1, v5}, Lueh;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object v0, p0, Ltbs;->j:Ltaj;

    .line 267
    .line 268
    iget-object v1, p0, Ltbs;->p:Landroid/content/res/Resources;

    .line 269
    .line 270
    new-array v2, v4, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v6, v2, v3

    .line 273
    .line 274
    iget v3, v0, Ltaj;->F:I

    .line 275
    .line 276
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget v0, v0, Ltaj;->r:I

    .line 281
    .line 282
    if-nez v0, :cond_8

    .line 283
    .line 284
    move-object v0, v7

    .line 285
    goto :goto_4

    .line 286
    :cond_8
    invoke-static {v7, v6, v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_4
    new-instance v2, Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v0, v1, p1, v2, v7}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object p1, p0, Ltbs;->x:Lbad;

    .line 304
    .line 305
    :cond_9
    return-object p1

    .line 306
    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_14

    .line 313
    .line 314
    iget-object p1, p0, Ltbs;->y:Lbad;

    .line 315
    .line 316
    if-nez p1, :cond_b

    .line 317
    .line 318
    new-instance p1, Landroid/content/Intent;

    .line 319
    .line 320
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Ltbs;->k:Landroid/content/ComponentName;

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Ltbs;->h:Landroid/content/Context;

    .line 329
    .line 330
    sget v1, Lueh;->a:I

    .line 331
    .line 332
    invoke-static {v0, p1, v5}, Lueh;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object v0, p0, Ltbs;->j:Ltaj;

    .line 337
    .line 338
    iget-object v1, p0, Ltbs;->p:Landroid/content/res/Resources;

    .line 339
    .line 340
    iget v2, v0, Ltaj;->F:I

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget v0, v0, Ltaj;->r:I

    .line 347
    .line 348
    if-nez v0, :cond_a

    .line 349
    .line 350
    move-object v0, v7

    .line 351
    goto :goto_5

    .line 352
    :cond_a
    invoke-static {v7, v6, v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_5
    new-instance v2, Landroid/os/Bundle;

    .line 357
    .line 358
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-static {v1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v0, v1, p1, v2, v7}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iput-object p1, p0, Ltbs;->y:Lbad;

    .line 370
    .line 371
    :cond_b
    return-object p1

    .line 372
    :sswitch_4
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 373
    .line 374
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_14

    .line 379
    .line 380
    iget-object p1, p0, Ltbs;->f:Ltbq;

    .line 381
    .line 382
    iget-boolean p1, p1, Ltbq;->g:Z

    .line 383
    .line 384
    iget-object v1, p0, Ltbs;->u:Lbad;

    .line 385
    .line 386
    if-nez v1, :cond_e

    .line 387
    .line 388
    if-eqz p1, :cond_c

    .line 389
    .line 390
    new-instance p1, Landroid/content/Intent;

    .line 391
    .line 392
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Ltbs;->k:Landroid/content/ComponentName;

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Ltbs;->h:Landroid/content/Context;

    .line 401
    .line 402
    sget v1, Lueh;->a:I

    .line 403
    .line 404
    invoke-static {v0, p1, v5}, Lueh;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    goto :goto_6

    .line 409
    :cond_c
    move-object p1, v7

    .line 410
    :goto_6
    iget-object v0, p0, Ltbs;->j:Ltaj;

    .line 411
    .line 412
    iget-object v1, p0, Ltbs;->p:Landroid/content/res/Resources;

    .line 413
    .line 414
    iget v2, v0, Ltaj;->y:I

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget v0, v0, Ltaj;->k:I

    .line 421
    .line 422
    if-nez v0, :cond_d

    .line 423
    .line 424
    move-object v0, v7

    .line 425
    goto :goto_7

    .line 426
    :cond_d
    invoke-static {v7, v6, v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_7
    new-instance v2, Landroid/os/Bundle;

    .line 431
    .line 432
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-static {v1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v0, v1, p1, v2, v7}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    iput-object p1, p0, Ltbs;->u:Lbad;

    .line 444
    .line 445
    return-object p1

    .line 446
    :cond_e
    return-object v1

    .line 447
    :sswitch_5
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 448
    .line 449
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_14

    .line 454
    .line 455
    iget-object p1, p0, Ltbs;->f:Ltbq;

    .line 456
    .line 457
    iget-boolean p1, p1, Ltbq;->f:Z

    .line 458
    .line 459
    iget-object v1, p0, Ltbs;->t:Lbad;

    .line 460
    .line 461
    if-nez v1, :cond_11

    .line 462
    .line 463
    if-eqz p1, :cond_f

    .line 464
    .line 465
    new-instance p1, Landroid/content/Intent;

    .line 466
    .line 467
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, p0, Ltbs;->k:Landroid/content/ComponentName;

    .line 471
    .line 472
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    iget-object v0, p0, Ltbs;->h:Landroid/content/Context;

    .line 476
    .line 477
    sget v1, Lueh;->a:I

    .line 478
    .line 479
    invoke-static {v0, p1, v5}, Lueh;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    goto :goto_8

    .line 484
    :cond_f
    move-object p1, v7

    .line 485
    :goto_8
    iget-object v0, p0, Ltbs;->j:Ltaj;

    .line 486
    .line 487
    iget-object v1, p0, Ltbs;->p:Landroid/content/res/Resources;

    .line 488
    .line 489
    iget v2, v0, Ltaj;->x:I

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget v0, v0, Ltaj;->j:I

    .line 496
    .line 497
    if-nez v0, :cond_10

    .line 498
    .line 499
    move-object v0, v7

    .line 500
    goto :goto_9

    .line 501
    :cond_10
    invoke-static {v7, v6, v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :goto_9
    new-instance v2, Landroid/os/Bundle;

    .line 506
    .line 507
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-static {v1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v0, v1, p1, v2, v7}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    iput-object p1, p0, Ltbs;->t:Lbad;

    .line 519
    .line 520
    return-object p1

    .line 521
    :cond_11
    return-object v1

    .line 522
    :sswitch_6
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 523
    .line 524
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_14

    .line 529
    .line 530
    iget-wide v3, p0, Ltbs;->o:J

    .line 531
    .line 532
    iget-object p1, p0, Ltbs;->w:Lbad;

    .line 533
    .line 534
    if-nez p1, :cond_13

    .line 535
    .line 536
    new-instance p1, Landroid/content/Intent;

    .line 537
    .line 538
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, Ltbs;->k:Landroid/content/ComponentName;

    .line 542
    .line 543
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 547
    .line 548
    .line 549
    iget-object v0, p0, Ltbs;->h:Landroid/content/Context;

    .line 550
    .line 551
    sget v2, Lueh;->a:I

    .line 552
    .line 553
    invoke-static {v0, p1, v1}, Lueh;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    iget-object v0, p0, Ltbs;->j:Ltaj;

    .line 558
    .line 559
    invoke-static {v0, v3, v4}, Ltbz;->c(Ltaj;J)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-static {v0, v3, v4}, Ltbz;->d(Ltaj;J)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    iget-object v2, p0, Ltbs;->p:Landroid/content/res/Resources;

    .line 568
    .line 569
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-nez v1, :cond_12

    .line 574
    .line 575
    move-object v1, v7

    .line 576
    goto :goto_a

    .line 577
    :cond_12
    invoke-static {v7, v6, v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    :goto_a
    new-instance v2, Landroid/os/Bundle;

    .line 582
    .line 583
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-static {v0}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v1, v0, p1, v2, v7}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    iput-object p1, p0, Ltbs;->w:Lbad;

    .line 595
    .line 596
    :cond_13
    return-object p1

    .line 597
    :cond_14
    :goto_b
    sget-object p0, Ltbs;->a:Lteh;

    .line 598
    .line 599
    new-array v0, v4, [Ljava/lang/Object;

    .line 600
    .line 601
    aput-object p1, v0, v3

    .line 602
    .line 603
    const-string p1, "Action: %s is not a pre-defined action."

    .line 604
    .line 605
    invoke-virtual {p0, p1, v0}, Lteh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-object v7

    .line 609
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Ltbs;->b:Landroid/app/NotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    iget-object v1, p0, Ltbs;->f:Ltbq;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Ltbs;->g:Ltbr;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Ltbr;->b:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-le v4, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gt v4, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :cond_2
    iget-object v4, p0, Ltbs;->h:Landroid/content/Context;

    .line 35
    .line 36
    new-instance v5, Lbah;

    .line 37
    .line 38
    const-string v6, "cast_media_notification"

    .line 39
    .line 40
    invoke-direct {v5, v4, v6}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v1}, Lbah;->o(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ltbs;->j:Ltaj;

    .line 47
    .line 48
    iget v6, v1, Ltaj;->f:I

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lbah;->q(I)V

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Ltbs;->f:Ltbq;

    .line 54
    .line 55
    iget-object v6, v6, Ltbq;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, p0, Ltbs;->p:Landroid/content/res/Resources;

    .line 61
    .line 62
    iget-object v7, p0, Ltbs;->f:Ltbq;

    .line 63
    .line 64
    iget-object v7, v7, Ltbq;->e:Ljava/lang/String;

    .line 65
    .line 66
    new-array v8, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    aput-object v7, v8, v9

    .line 70
    .line 71
    iget v7, v1, Ltaj;->t:I

    .line 72
    .line 73
    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5, v6}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    invoke-virtual {v5, v6, v2}, Lbah;->e(IZ)V

    .line 82
    .line 83
    .line 84
    iput-boolean v9, v5, Lbah;->m:Z

    .line 85
    .line 86
    iput v2, v5, Lbah;->A:I

    .line 87
    .line 88
    iget-object v6, p0, Ltbs;->l:Landroid/content/ComponentName;

    .line 89
    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    move-object v6, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    new-instance v7, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v8, "targetActivity"

    .line 100
    .line 101
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    new-instance v6, Lbcd;

    .line 115
    .line 116
    invoke-direct {v6, v4}, Lbcd;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-nez v8, :cond_4

    .line 124
    .line 125
    iget-object v8, v6, Lbcd;->b:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v7, v8}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    :cond_4
    if-eqz v8, :cond_5

    .line 136
    .line 137
    invoke-virtual {v6, v8}, Lbcd;->b(Landroid/content/ComponentName;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual {v6, v7}, Lbcd;->a(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    sget v7, Lueh;->a:I

    .line 144
    .line 145
    iget-object v7, v6, Lbcd;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_14

    .line 152
    .line 153
    new-array v8, v9, [Landroid/content/Intent;

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, [Landroid/content/Intent;

    .line 160
    .line 161
    new-instance v8, Landroid/content/Intent;

    .line 162
    .line 163
    aget-object v10, v7, v9

    .line 164
    .line 165
    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    const v10, 0x1000c000

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    aput-object v8, v7, v9

    .line 176
    .line 177
    iget-object v6, v6, Lbcd;->b:Landroid/content/Context;

    .line 178
    .line 179
    const/high16 v8, 0xc000000

    .line 180
    .line 181
    invoke-static {v6, v2, v7, v8, v3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :goto_0
    if-eqz v6, :cond_6

    .line 186
    .line 187
    iput-object v6, v5, Lbah;->h:Landroid/app/PendingIntent;

    .line 188
    .line 189
    :cond_6
    iget-object v6, v1, Ltaj;->G:Lszt;

    .line 190
    .line 191
    if-eqz v6, :cond_d

    .line 192
    .line 193
    invoke-static {}, Lteh;->e()V

    .line 194
    .line 195
    .line 196
    invoke-static {v6}, Ltbz;->f(Lszt;)[I

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    move-object v1, v3

    .line 203
    goto :goto_1

    .line 204
    :cond_7
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, [I

    .line 209
    .line 210
    :goto_1
    iput-object v1, p0, Ltbs;->n:[I

    .line 211
    .line 212
    invoke-static {v6}, Ltbz;->e(Lszt;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v6, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v6, p0, Ltbs;->m:Ljava/util/List;

    .line 222
    .line 223
    if-nez v1, :cond_8

    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_10

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ltaf;

    .line 242
    .line 243
    iget-object v7, v6, Ltaf;->a:Ljava/lang/String;

    .line 244
    .line 245
    const-string v8, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 246
    .line 247
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_c

    .line 252
    .line 253
    const-string v8, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 254
    .line 255
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-nez v8, :cond_c

    .line 260
    .line 261
    const-string v8, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 262
    .line 263
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-nez v8, :cond_c

    .line 268
    .line 269
    const-string v8, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 270
    .line 271
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_c

    .line 276
    .line 277
    const-string v8, "com.google.android.gms.cast.framework.action.REWIND"

    .line 278
    .line 279
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-nez v8, :cond_c

    .line 284
    .line 285
    const-string v8, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 286
    .line 287
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-nez v8, :cond_c

    .line 292
    .line 293
    const-string v8, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 294
    .line 295
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_a

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_a
    new-instance v8, Landroid/content/Intent;

    .line 303
    .line 304
    invoke-direct {v8, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v7, p0, Ltbs;->k:Landroid/content/ComponentName;

    .line 308
    .line 309
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    sget v7, Lueh;->a:I

    .line 313
    .line 314
    const/high16 v7, 0x4000000

    .line 315
    .line 316
    invoke-static {v4, v8, v7}, Lueh;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    iget v8, v6, Ltaf;->b:I

    .line 321
    .line 322
    iget-object v6, v6, Ltaf;->c:Ljava/lang/String;

    .line 323
    .line 324
    if-nez v8, :cond_b

    .line 325
    .line 326
    move-object v8, v3

    .line 327
    goto :goto_3

    .line 328
    :cond_b
    const-string v9, ""

    .line 329
    .line 330
    invoke-static {v3, v9, v8}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    :goto_3
    new-instance v9, Landroid/os/Bundle;

    .line 335
    .line 336
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-static {v6}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v8, v6, v7, v9, v3}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    goto :goto_5

    .line 348
    :cond_c
    :goto_4
    invoke-direct {p0, v7}, Ltbs;->b(Ljava/lang/String;)Lbad;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    :goto_5
    if-eqz v6, :cond_9

    .line 353
    .line 354
    iget-object v7, p0, Ltbs;->m:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto/16 :goto_2

    .line 360
    .line 361
    :cond_d
    invoke-static {}, Lteh;->e()V

    .line 362
    .line 363
    .line 364
    new-instance v3, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v3, p0, Ltbs;->m:Ljava/util/List;

    .line 370
    .line 371
    iget-object v3, v1, Ltaj;->c:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_f

    .line 382
    .line 383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Ljava/lang/String;

    .line 388
    .line 389
    invoke-direct {p0, v4}, Ltbs;->b(Ljava/lang/String;)Lbad;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_e

    .line 394
    .line 395
    iget-object v6, p0, Ltbs;->m:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_f
    invoke-virtual {v1}, Ltaj;->a()[I

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, [I

    .line 410
    .line 411
    iput-object v1, p0, Ltbs;->n:[I

    .line 412
    .line 413
    :cond_10
    :goto_7
    iget-object v1, p0, Ltbs;->m:Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_11

    .line 424
    .line 425
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lbad;

    .line 430
    .line 431
    invoke-virtual {v5, v3}, Lbah;->g(Lbad;)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_11
    new-instance v1, Lccv;

    .line 436
    .line 437
    invoke-direct {v1}, Lccv;-><init>()V

    .line 438
    .line 439
    .line 440
    iget-object v3, p0, Ltbs;->n:[I

    .line 441
    .line 442
    if-eqz v3, :cond_12

    .line 443
    .line 444
    iput-object v3, v1, Lccv;->a:[I

    .line 445
    .line 446
    :cond_12
    iget-object v3, p0, Ltbs;->f:Ltbq;

    .line 447
    .line 448
    iget-object v3, v3, Ltbq;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 449
    .line 450
    if-eqz v3, :cond_13

    .line 451
    .line 452
    iput-object v3, v1, Lccv;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 453
    .line 454
    :cond_13
    invoke-virtual {v5, v1}, Lbah;->r(Lbbk;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Lbah;->a()Landroid/app/Notification;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iput-object v1, p0, Ltbs;->q:Landroid/app/Notification;

    .line 462
    .line 463
    const-string p0, "castMediaNotification"

    .line 464
    .line 465
    invoke-virtual {v0, p0, v2, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 470
    .line 471
    const-string v0, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    .line 472
    .line 473
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw p0

    .line 477
    :cond_15
    :goto_9
    return-void
.end method
