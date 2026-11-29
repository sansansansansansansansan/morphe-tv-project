.class public final Lcom/google/android/libraries/families/FamilyActivity;
.super Landroid/app/Activity;
.source "PG"


# static fields
.field private static final a:Lbkob;

.field private static final b:Lbkgg;


# instance fields
.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Z

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "com/google/android/libraries/families/FamilyActivity"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/libraries/families/FamilyActivity;->a:Lbkob;

    .line 9
    const/4 v0, 0x4

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x5

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lcom/google/android/libraries/families/FamilyActivity;->b:Lbkgg;

    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method

.method private final b(ILjava/lang/String;IJZ)Landroid/content/Intent;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v1, "app.revanced.android.gms.accountsettings.action.VIEW_SETTINGS"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "app.revanced.android.gms"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string v1, "extra.screenId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-string v0, "extra.accountName"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    const-string p2, "extra.screen.family-app_id"

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    const-string p2, "extra.screen.utmSource"

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/libraries/families/FamilyActivity;->h:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    const-string p2, "extra.screen.utmMedium"

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/libraries/families/FamilyActivity;->i:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    const-string p2, "extra.screen.family-session_id"

    .line 54
    .line 55
    .line 56
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    move-result-object p4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    sget-object p2, Lbet;->a:Lbet;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lajz$$ExternalSyntheticApiModelOutline0;->m()Landroid/os/LocaleList;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lbet;->d(Landroid/os/LocaleList;)Lbet;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lbet;->e()Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    const-string p4, "extra.screen.hl"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    if-eqz p6, :cond_0

    .line 84
    .line 85
    const-string p2, "extra.themeChoice"

    .line 86
    const/4 p4, 0x2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    :cond_0
    const/4 p2, 0x4

    .line 91
    .line 92
    if-ne p3, p2, :cond_1

    .line 93
    .line 94
    iget p0, p0, Lcom/google/android/libraries/families/FamilyActivity;->d:I

    .line 95
    const/4 p2, 0x7

    .line 96
    .line 97
    if-ne p0, p2, :cond_1

    .line 98
    .line 99
    const-string p0, "extra.screen.family-upgrade_tos_accept_only"

    .line 100
    .line 101
    const-string p2, "true"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    :cond_1
    return-object p1
.end method

.method private final c(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/families/FamilyActivity;->setResult(ILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->finish()V

    .line 7
    return-void
.end method

.method private static final d(I)I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x2a10

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    return v0

    .line 9
    .line 10
    :pswitch_1
    const/16 p0, 0x2a04

    .line 11
    return p0

    .line 12
    .line 13
    :pswitch_2
    const/16 p0, 0x29e3

    .line 14
    return p0

    .line 15
    .line 16
    :pswitch_3
    const/16 p0, 0x2a29

    .line 17
    return p0

    .line 18
    .line 19
    :pswitch_4
    const/16 p0, 0x2a26

    .line 20
    return p0

    .line 21
    :pswitch_5
    return v0

    .line 22
    .line 23
    :pswitch_6
    const/16 p0, 0x2744

    .line 24
    return p0

    .line 25
    .line 26
    :pswitch_7
    const/16 p0, 0x29eb

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final e(I)I
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x3

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    const/4 p0, -0x4

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, -0x5

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, -0x3

    .line 14
    return p0
.end method


# virtual methods
.method final a(I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    const-string v1, "extra.accountName"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/libraries/families/FamilyActivity;->c:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string v1, "errorCode"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x4

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 24
    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    const-string p1, "extra.consistencyToken"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->j:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/libraries/families/FamilyActivity;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "extra.accountName"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/libraries/families/FamilyActivity;->j:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v1, "consistencyToken"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const-string v1, "tokenExpirationTimeSecs"

    .line 44
    .line 45
    const/16 v2, 0x12c

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    if-nez p3, :cond_3

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_3
    const-string v2, "result.familywebviewoutcome"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p3

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_4
    :try_start_0
    invoke-static {p3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 70
    move-result-object p3

    .line 71
    .line 72
    if-nez p3, :cond_5

    .line 73
    goto :goto_1

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    sget-object v3, Lbmkv;->a:Lbmkv;

    .line 80
    .line 81
    .line 82
    invoke-static {v3, p3, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    check-cast p3, Lbmkv;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    move-object v1, p3

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :catch_0
    sget-object p3, Lcom/google/android/libraries/families/FamilyActivity;->a:Lbkob;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lbknr;->b()Lbkor;

    .line 93
    move-result-object p3

    .line 94
    .line 95
    check-cast p3, Lbkny;

    .line 96
    .line 97
    const/16 v2, 0x114

    .line 98
    .line 99
    const-string v3, "FamilyActivity.java"

    .line 100
    .line 101
    const-string v4, "com/google/android/libraries/families/FamilyActivity"

    .line 102
    .line 103
    const-string v5, "deserializedWebviewState"

    .line 104
    .line 105
    .line 106
    invoke-interface {p3, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 107
    move-result-object p3

    .line 108
    .line 109
    check-cast p3, Lbkny;

    .line 110
    .line 111
    const-string v2, "Exception caught in deserializedWebviewState"

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 115
    .line 116
    :goto_1
    iget p3, p0, Lcom/google/android/libraries/families/FamilyActivity;->d:I

    .line 117
    .line 118
    const-string v2, "familyChanged"

    .line 119
    const/4 v3, 0x1

    .line 120
    .line 121
    .line 122
    packed-switch p3, :pswitch_data_0

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    .line 127
    :pswitch_0
    invoke-direct {p0, v3, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 128
    return-void

    .line 129
    .line 130
    .line 131
    :pswitch_1
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v3, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 135
    return-void

    .line 136
    :pswitch_2
    const/4 p3, -0x1

    .line 137
    const/4 v4, 0x3

    .line 138
    .line 139
    if-ne p2, p3, :cond_6

    .line 140
    move v5, v3

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move v5, v4

    .line 143
    .line 144
    :goto_2
    sget-object v6, Lcom/google/android/libraries/families/FamilyActivity;->b:Lbkgg;

    .line 145
    .line 146
    iget v7, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 154
    move-result v6

    .line 155
    .line 156
    const-string v7, "errorCode"

    .line 157
    const/4 v8, 0x4

    .line 158
    .line 159
    if-eqz v6, :cond_e

    .line 160
    .line 161
    iget p2, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 162
    .line 163
    if-eq v5, v4, :cond_d

    .line 164
    .line 165
    if-nez v1, :cond_7

    .line 166
    goto :goto_4

    .line 167
    .line 168
    :cond_7
    iget p3, v1, Lbmkv;->b:I

    .line 169
    .line 170
    and-int/lit8 v0, p3, 0x2

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    iget p2, v1, Lbmkv;->d:I

    .line 175
    .line 176
    .line 177
    invoke-static {p2}, Lbmks;->a(I)I

    .line 178
    move-result p2

    .line 179
    .line 180
    if-nez p2, :cond_8

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    move v3, p2

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-static {v3}, Lcom/google/android/libraries/families/FamilyActivity;->e(I)I

    .line 186
    move-result p2

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v8, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 193
    return-void

    .line 194
    .line 195
    :cond_9
    if-ne p2, v8, :cond_b

    .line 196
    .line 197
    iget-boolean p2, v1, Lbmkv;->g:Z

    .line 198
    .line 199
    if-nez p2, :cond_a

    .line 200
    .line 201
    iget-boolean p2, v1, Lbmkv;->h:Z

    .line 202
    .line 203
    if-nez p2, :cond_a

    .line 204
    .line 205
    and-int/lit8 p2, p3, 0x8

    .line 206
    .line 207
    if-eqz p2, :cond_c

    .line 208
    .line 209
    iget-object p2, v1, Lbmkv;->f:Ljava/lang/String;

    .line 210
    .line 211
    const-string p3, "encryptedBillingSignupParams"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    const/4 p2, 0x5

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 219
    return-void

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, v3, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 226
    return-void

    .line 227
    .line 228
    :cond_b
    iget-boolean p2, v1, Lbmkv;->c:Z

    .line 229
    .line 230
    if-eqz p2, :cond_c

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v3, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 237
    return-void

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-direct {p0, v4, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 241
    return-void

    .line 242
    .line 243
    .line 244
    :cond_d
    :goto_4
    invoke-direct {p0, v4, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 245
    return-void

    .line 246
    .line 247
    :cond_e
    if-nez v1, :cond_f

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, v5, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 254
    return-void

    .line 255
    .line 256
    :cond_f
    iget-boolean v0, v1, Lbmkv;->c:Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 260
    .line 261
    if-ne p2, p3, :cond_14

    .line 262
    .line 263
    iget p2, v1, Lbmkv;->b:I

    .line 264
    .line 265
    and-int/lit8 v0, p2, 0x4

    .line 266
    const/4 v2, 0x2

    .line 267
    .line 268
    if-eqz v0, :cond_12

    .line 269
    .line 270
    iget p1, v1, Lbmkv;->e:I

    .line 271
    .line 272
    .line 273
    invoke-static {p1}, Lbmku;->a(I)I

    .line 274
    move-result p1

    .line 275
    .line 276
    if-nez p1, :cond_10

    .line 277
    move p1, v3

    .line 278
    :cond_10
    add-int/2addr p1, p3

    .line 279
    .line 280
    if-eq p1, v4, :cond_11

    .line 281
    goto :goto_6

    .line 282
    .line 283
    :cond_11
    iput v2, p0, Lcom/google/android/libraries/families/FamilyActivity;->d:I

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lcom/google/android/libraries/families/FamilyActivity;->d(I)I

    .line 287
    move-result v6

    .line 288
    .line 289
    iget-object v7, p0, Lcom/google/android/libraries/families/FamilyActivity;->c:Ljava/lang/String;

    .line 290
    .line 291
    iget v8, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 292
    .line 293
    iget-wide v9, p0, Lcom/google/android/libraries/families/FamilyActivity;->g:J

    .line 294
    .line 295
    iget-boolean v11, p0, Lcom/google/android/libraries/families/FamilyActivity;->f:Z

    .line 296
    move-object v5, p0

    .line 297
    .line 298
    .line 299
    invoke-direct/range {v5 .. v11}, Lcom/google/android/libraries/families/FamilyActivity;->b(ILjava/lang/String;IJZ)Landroid/content/Intent;

    .line 300
    move-result-object p0

    .line 301
    move-object p3, v5

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, p0, v3}, Lcom/google/android/libraries/families/FamilyActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 305
    return-void

    .line 306
    :cond_12
    move-object p3, p0

    .line 307
    .line 308
    and-int/lit8 p0, p2, 0x2

    .line 309
    .line 310
    if-eqz p0, :cond_15

    .line 311
    .line 312
    iget p0, v1, Lbmkv;->d:I

    .line 313
    .line 314
    .line 315
    invoke-static {p0}, Lbmks;->a(I)I

    .line 316
    move-result p0

    .line 317
    .line 318
    if-nez p0, :cond_13

    .line 319
    goto :goto_5

    .line 320
    :cond_13
    move v3, p0

    .line 321
    .line 322
    .line 323
    :goto_5
    invoke-static {v3}, Lcom/google/android/libraries/families/FamilyActivity;->e(I)I

    .line 324
    move-result p0

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v7, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    invoke-direct {p3, v8, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 331
    return-void

    .line 332
    :cond_14
    move-object p3, p0

    .line 333
    .line 334
    .line 335
    :cond_15
    invoke-direct {p3, v5, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 336
    :goto_6
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->setActivityRefreshRate(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ltle;->a(Landroid/content/Context;)Ltle;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getCallingPackage()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ltle;->b(Ljava/lang/String;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    const/4 p1, -0x2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/families/FamilyActivity;->a(I)V

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-string v0, "extra.accountName"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    const/4 v2, -0x1

    .line 34
    .line 35
    if-eqz v1, :cond_8

    .line 36
    .line 37
    const-string v1, "flowType"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-eqz v3, :cond_8

    .line 44
    .line 45
    const-string v3, "appId"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->c:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    move-result p1

    .line 71
    .line 72
    iput p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->d:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 80
    move-result p1

    .line 81
    .line 82
    iput p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    const-string v1, "darkModeOverride"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 92
    move-result p1

    .line 93
    .line 94
    iput-boolean p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->f:Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    const-string v0, "utmSource"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->h:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 110
    move-result p1

    .line 111
    const/4 v0, 0x1

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 116
    .line 117
    if-eq p1, v0, :cond_4

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    if-eq p1, v1, :cond_3

    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    if-eq p1, v1, :cond_2

    .line 126
    .line 127
    const/16 v1, 0x11

    .line 128
    .line 129
    if-eq p1, v1, :cond_1

    .line 130
    .line 131
    const-string p1, "familylibrary"

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :cond_1
    const-string p1, "fitbit-ace-companion"

    .line 135
    goto :goto_0

    .line 136
    .line 137
    :cond_2
    const-string p1, "youtubetwoperson"

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_3
    const-string p1, "googlesettings"

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_4
    const-string p1, "googleaccount"

    .line 144
    .line 145
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->h:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    const-string v1, "utmMedium"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->i:Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 161
    move-result p1

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    const-string p1, "default"

    .line 166
    .line 167
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->i:Ljava/lang/String;

    .line 168
    .line 169
    :cond_6
    iget p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->d:I

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lcom/google/android/libraries/families/FamilyActivity;->d(I)I

    .line 173
    move-result v4

    .line 174
    .line 175
    if-nez v4, :cond_7

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/families/FamilyActivity;->a(I)V

    .line 179
    return-void

    .line 180
    .line 181
    :cond_7
    sget-object p1, Lbjyt;->a:Ljava/security/SecureRandom;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/security/SecureRandom;->nextInt()I

    .line 185
    move-result p1

    .line 186
    int-to-long v7, p1

    .line 187
    .line 188
    iput-wide v7, p0, Lcom/google/android/libraries/families/FamilyActivity;->g:J

    .line 189
    .line 190
    iget-object v5, p0, Lcom/google/android/libraries/families/FamilyActivity;->c:Ljava/lang/String;

    .line 191
    .line 192
    iget v6, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 193
    .line 194
    iget-boolean v9, p0, Lcom/google/android/libraries/families/FamilyActivity;->f:Z

    .line 195
    move-object v3, p0

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/families/FamilyActivity;->b(ILjava/lang/String;IJZ)Landroid/content/Intent;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, p0, v0}, Lcom/google/android/libraries/families/FamilyActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 203
    return-void

    .line 204
    :cond_8
    move-object v3, p0

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/families/FamilyActivity;->a(I)V

    .line 208
    return-void
.end method
