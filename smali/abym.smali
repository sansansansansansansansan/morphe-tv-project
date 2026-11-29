.class public final Labym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxa;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lacdd;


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
    sput-object v0, Labym;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacdd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labym;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Labym;->c:Lacdd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lachz;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Latz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Latz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Labym;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "notification"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/app/NotificationManager;

    .line 16
    .line 17
    invoke-static {v1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p1, Lachz;->o:Lbnbs;

    .line 48
    .line 49
    iget-object p1, p1, Lbnbs;->p:Lbnak;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lbnak;->a:Lbnak;

    .line 54
    .line 55
    :cond_1
    iget-object p1, p1, Lbnak;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    iget-object p0, p0, Labym;->c:Lacdd;

    .line 71
    .line 72
    invoke-virtual {p0}, Lacdd;->d()Lacde;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lacda;

    .line 77
    .line 78
    iget-object p0, p0, Lacda;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    return-object p0

    .line 94
    :cond_4
    :goto_1
    sget-object v1, Labym;->a:Lbkpk;

    .line 95
    .line 96
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lbkpg;

    .line 101
    .line 102
    const/16 v2, 0xb6

    .line 103
    .line 104
    const-string v3, "NotificationChannelHelperImpl.java"

    .line 105
    .line 106
    const-string v4, "com/google/android/libraries/notifications/internal/systemtray/impl/NotificationChannelHelperImpl"

    .line 107
    .line 108
    const-string v5, "getChannelIdAndroidOOrLater"

    .line 109
    .line 110
    invoke-interface {v1, v4, v5, v2, v3}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lbkpg;

    .line 115
    .line 116
    const-string v2, "Did not find the intended channel \'%s\' or the default channel \'%s\' in \'%s\'"

    .line 117
    .line 118
    invoke-interface {v1, v2, p1, p0, v0}, Lbkpg;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {}, Lacuu;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object p0, p0, Labym;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "notification"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/app/NotificationManager;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {p0}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Labwr;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Labwr;->a(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    iput-object v4, v3, Labwr;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannelGroup;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v3, v2}, Labwy;->a(Z)V

    .line 66
    .line 67
    .line 68
    iget-byte v2, v3, Labwr;->c:B

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-ne v2, v4, :cond_1

    .line 72
    .line 73
    iget-object v2, v3, Labwr;->a:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    new-instance v4, Labws;

    .line 79
    .line 80
    iget-boolean v3, v3, Labwr;->b:Z

    .line 81
    .line 82
    invoke-direct {v4, v2, v3}, Labws;-><init>(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v3, Labwr;->a:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    const-string v1, " id"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-byte v1, v3, Labwr;->c:B

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    const-string v1, " blocked"

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v2, "Missing required properties:"

    .line 119
    .line 120
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_4
    const-string p0, "Null id"

    .line 129
    .line 130
    new-instance v1, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :cond_5
    return-object v0

    .line 137
    :catch_0
    move-exception p0

    .line 138
    sget-object v1, Labym;->a:Lbkpk;

    .line 139
    .line 140
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lbkpg;

    .line 145
    .line 146
    invoke-interface {v1, p0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lbkpg;

    .line 151
    .line 152
    const/16 v1, 0x8a

    .line 153
    .line 154
    const-string v2, "NotificationChannelHelperImpl.java"

    .line 155
    .line 156
    const-string v3, "com/google/android/libraries/notifications/internal/systemtray/impl/NotificationChannelHelperImpl"

    .line 157
    .line 158
    const-string v4, "getNotificationChannelGroupsAndroidPOrLater"

    .line 159
    .line 160
    invoke-interface {p0, v3, v4, v1, v2}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lbkpg;

    .line 165
    .line 166
    const-string v1, "Failed getting notification channel groups"

    .line 167
    .line 168
    invoke-interface {p0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_6
    new-array p0, v1, [Labwz;

    .line 173
    .line 174
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Labym;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "notification"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/NotificationManager;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_f

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Labwp;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, ""

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Labwp;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_e

    .line 53
    .line 54
    iput-object v3, v2, Labwp;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    if-eq v3, v4, :cond_4

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    if-eq v3, v5, :cond_3

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    if-eq v3, v5, :cond_2

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    if-eq v3, v5, :cond_1

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    if-eq v3, v5, :cond_0

    .line 76
    .line 77
    sget-object v3, Labww;->a:Labww;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    sget-object v3, Labww;->f:Labww;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object v3, Labww;->c:Labww;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v3, Labww;->b:Labww;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object v3, Labww;->d:Labww;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object v3, Labww;->e:Labww;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    sget-object v3, Labww;->g:Labww;

    .line 96
    .line 97
    :goto_1
    if-eqz v3, :cond_d

    .line 98
    .line 99
    iput-object v3, v2, Labwp;->c:Labww;

    .line 100
    .line 101
    invoke-static {v1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput-boolean v3, v2, Labwp;->d:Z

    .line 106
    .line 107
    iput-byte v4, v2, Labwp;->e:B

    .line 108
    .line 109
    invoke-static {v1}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    invoke-static {v1}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, v1}, Labwv;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-byte v1, v2, Labwp;->e:B

    .line 127
    .line 128
    if-ne v1, v4, :cond_8

    .line 129
    .line 130
    iget-object v1, v2, Labwp;->a:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    iget-object v3, v2, Labwp;->b:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    iget-object v4, v2, Labwp;->c:Labww;

    .line 139
    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    new-instance v5, Labwq;

    .line 144
    .line 145
    iget-boolean v2, v2, Labwp;->d:Z

    .line 146
    .line 147
    invoke-direct {v5, v1, v3, v4, v2}, Labwq;-><init>(Ljava/lang/String;Ljava/lang/String;Labww;Z)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_8
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v2, Labwp;->a:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    const-string v0, " id"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_9
    iget-object v0, v2, Labwp;->b:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    const-string v0, " group"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object v0, v2, Labwp;->c:Labww;

    .line 179
    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    const-string v0, " importance"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :cond_b
    iget-byte v0, v2, Labwp;->e:B

    .line 188
    .line 189
    if-nez v0, :cond_c

    .line 190
    .line 191
    const-string v0, " canShowBadge"

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string v1, "Missing required properties:"

    .line 203
    .line 204
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    .line 213
    .line 214
    const-string v0, "Null importance"

    .line 215
    .line 216
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_e
    new-instance p0, Ljava/lang/NullPointerException;

    .line 221
    .line 222
    const-string v0, "Null id"

    .line 223
    .line 224
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_f
    return-object v0

    .line 229
    :catch_0
    move-exception p0

    .line 230
    sget-object v1, Labym;->a:Lbkpk;

    .line 231
    .line 232
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lbkpg;

    .line 237
    .line 238
    invoke-interface {v1, p0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lbkpg;

    .line 243
    .line 244
    const/16 v1, 0x5b

    .line 245
    .line 246
    const-string v2, "NotificationChannelHelperImpl.java"

    .line 247
    .line 248
    const-string v3, "com/google/android/libraries/notifications/internal/systemtray/impl/NotificationChannelHelperImpl"

    .line 249
    .line 250
    const-string v4, "getNotificationChannelsAndroidOOrLater"

    .line 251
    .line 252
    invoke-interface {p0, v3, v4, v1, v2}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lbkpg;

    .line 257
    .line 258
    const-string v1, "Failed to get notification channels from Android."

    .line 259
    .line 260
    invoke-interface {p0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v0
.end method

.method public final d(Lbah;Lachz;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Labym;->a(Lachz;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Lbah;->E:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Labym;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lacuu;->g(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "notification"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-lez p0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_2
    return v1
.end method
