.class public final Latse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latyg;


# static fields
.field public static final a:Lbwsm;


# instance fields
.field public final synthetic b:Latsm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbwsm;->g:Lbwsm;

    .line 2
    .line 3
    sput-object v0, Latse;->a:Lbwsm;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Latsm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latse;->b:Latsm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final g(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "activeSourceVideoId"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Latpz;->a:Latpz;

    .line 15
    .line 16
    iget-object p0, p0, Latpz;->i:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final h(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Latpz;->a:Latpz;

    .line 2
    .line 3
    iget-object v0, v0, Latpz;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "listId"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final i(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Latpz;->a:Latpz;

    .line 2
    .line 3
    iget-object v0, v0, Latpz;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "videoId"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v1, "video_id"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final j(Lorg/json/JSONObject;)I
    .locals 2

    .line 1
    sget-object v0, Latpz;->a:Latpz;

    .line 2
    .line 3
    invoke-virtual {v0}, Latpz;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "currentIndex"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Latpz;
    .locals 3

    .line 1
    iget-object p0, p0, Latse;->b:Latsm;

    .line 2
    .line 3
    iget-object v0, p0, Latsm;->I:Latpz;

    .line 4
    .line 5
    invoke-static {p1}, Latse;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Latpz;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Latpe;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Latse;->h(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Latpy;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Latse;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Latpy;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Latse;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Latpy;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Latse;->j(Lorg/json/JSONObject;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Latpz;->b(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Latpy;->o(Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Latsm;->I:Latpz;

    .line 57
    .line 58
    iget-object p1, p1, Latpz;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Latpy;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Latsm;->I:Latpz;

    .line 64
    .line 65
    iget-object p1, p1, Latpz;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Latpy;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Latsm;->I:Latpz;

    .line 71
    .line 72
    iget-wide p0, p0, Latpz;->e:J

    .line 73
    .line 74
    invoke-virtual {v0, p0, p1}, Latpy;->d(J)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 78
    .line 79
    invoke-virtual {v0}, Latpy;->a()Latpz;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Latpy;->a()Latpz;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_0
    new-instance p0, Latpe;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Latse;->h(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Latpy;->g(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Latse;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Latpy;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Latse;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Latpy;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Latse;->j(Lorg/json/JSONObject;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Latpz;->b(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Latpy;->o(Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "params"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move-object v0, v2

    .line 143
    :goto_0
    invoke-virtual {p0, v0}, Latpy;->k(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "playerParams"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_2
    invoke-virtual {p0, v2}, Latpy;->f(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Latpy;->a()Latpz;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Latse;->b:Latsm;

    .line 2
    .line 3
    iget-object v0, p0, Latsm;->T:Laiex;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v0, "adState"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object v0, Latqb;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Latqa;->a(I)Latqb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, v0, Latqb;->p:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v0, Latqb;->s:Latqb;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Latqb;->b:Latqb;

    .line 35
    .line 36
    sget-object v1, Latqb;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "YouTube MDx: invalid ad state code "

    .line 39
    .line 40
    const-string v3, "."

    .line 41
    .line 42
    invoke-static {p1, v2, v3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-static {v1, v3, p1, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, p2}, Latsm;->x(Latqb;Z)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object p0, p0, Latse;->b:Latsm;

    .line 2
    .line 3
    iget-object v0, p0, Latsm;->T:Laiex;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "podPosition"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    const-string v0, "podLength"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    const-string v0, "podRemainingTime"

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Latsm;->k:Lwjp;

    .line 26
    .line 27
    invoke-interface {p0}, Lwjp;->b()J

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object p0, p0, Latse;->b:Latsm;

    .line 2
    .line 3
    iget-object v0, p0, Latsm;->T:Laiex;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "currentTime"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v2, p1

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Latsm;->ac:J

    .line 27
    .line 28
    iget-object p1, p0, Latsm;->k:Lwjp;

    .line 29
    .line 30
    invoke-interface {p1}, Lwjp;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Latsm;->ab:J

    .line 35
    .line 36
    invoke-static {p0}, Latsm;->z(Latsm;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "currentTime"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Latse;->b:Latsm;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v6, v0

    .line 20
    mul-long/2addr v6, v4

    .line 21
    iput-wide v6, v1, Latsm;->ac:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "current_time"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v6, p0, Latse;->b:Latsm;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    mul-long/2addr v0, v4

    .line 40
    iput-wide v0, v6, Latsm;->ac:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput-wide v2, v6, Latsm;->ac:J

    .line 44
    .line 45
    :goto_0
    iget-object p0, p0, Latse;->b:Latsm;

    .line 46
    .line 47
    const-string v0, "liveIngestionTime"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput-boolean v1, p0, Latsm;->ak:Z

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const-string v1, "seekableEndTime"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v6, v1

    .line 65
    mul-long/2addr v6, v4

    .line 66
    iput-wide v6, p0, Latsm;->ae:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string v1, "duration"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-long v6, v1

    .line 76
    mul-long/2addr v6, v4

    .line 77
    iput-wide v6, p0, Latsm;->ae:J

    .line 78
    .line 79
    :goto_1
    iget-boolean v1, p0, Latsm;->ak:Z

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const-string v1, "seekableStartTime"

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v1, v1

    .line 96
    mul-long/2addr v1, v4

    .line 97
    iput-wide v1, p0, Latsm;->af:J

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iput-wide v2, p0, Latsm;->af:J

    .line 101
    .line 102
    :goto_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-long v0, p1

    .line 113
    mul-long/2addr v0, v4

    .line 114
    iput-wide v0, p0, Latsm;->ag:J

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const-wide/16 v0, -0x1

    .line 118
    .line 119
    iput-wide v0, p0, Latsm;->ag:J

    .line 120
    .line 121
    :goto_3
    iget-object p1, p0, Latsm;->k:Lwjp;

    .line 122
    .line 123
    invoke-interface {p1}, Lwjp;->b()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iput-wide v0, p0, Latsm;->ab:J

    .line 128
    .line 129
    invoke-static {p0}, Latsm;->z(Latsm;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final f(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    sget-object v0, Latqb;->h:Latqb;

    .line 2
    .line 3
    iget v0, v0, Latqb;->o:I

    .line 4
    .line 5
    const-string v1, "state"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Latqa;->a(I)Latqb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Latse;->b:Latsm;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Latsm;->x(Latqb;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
