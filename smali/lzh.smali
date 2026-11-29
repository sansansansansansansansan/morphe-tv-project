.class public final Llzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxlx;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final b:Lwjp;

.field private final c:Layuj;

.field private final d:Lajeq;

.field private final e:Laprs;

.field private final f:Lawye;

.field private final g:Lmwz;

.field private final h:Lclja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-string v0, "com/google/android/apps/youtube/music/offline/autooffline/MusicAutoOfflineScheduler"

    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Llzh;->a:Lbkob;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwjp;Lajeq;Layuj;Laprs;Lawye;Lmwz;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llzh;->b:Lwjp;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Llzh;->c:Layuj;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Llzh;->d:Lajeq;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Llzh;->e:Laprs;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Llzh;->f:Lawye;

    .line 28
    .line 29
    iput-object p6, p0, Llzh;->g:Lmwz;

    .line 30
    .line 31
    iput-object p7, p0, Llzh;->h:Lclja;

    .line 32
    .line 33
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Llzh;->d:Lajeq;

    .line 2
    .line 3
    const-string v0, "offline_auto_offline"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lajeq;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Llzh;->f:Lawye;

    .line 2
    .line 3
    iget-object p0, p0, Llzh;->e:Laprs;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Laprs;->b(Lawyd;)Laprr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Laprr;->d()Lapwp;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lkof;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lapwp;->a(Ljava/lang/String;)Lapwp;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Llzh;->j(Lapwp;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final i(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Llzh;->f:Lawye;

    .line 2
    .line 3
    iget-object v1, p0, Llzh;->e:Laprs;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Laprs;->b(Lawyd;)Laprr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Laprr;->d()Lapwp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lkof;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    xor-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    const-string v3, "key cannot be empty"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lbymh;->a:Lbymh;

    .line 36
    .line 37
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lbymg;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lbymg;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v3, Lbymh;

    .line 49
    .line 50
    iget v4, v3, Lbymh;->b:I

    .line 51
    .line 52
    or-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    iput v4, v3, Lbymh;->b:I

    .line 55
    .line 56
    iput-object v1, v3, Lbymh;->c:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Lbymd;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lbymd;-><init>(Lbymg;)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x94

    .line 64
    .line 65
    invoke-static {}, Lkof;->u()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v3}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcbhc;->e(Ljava/lang/String;)Lcbha;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object p0, p0, Llzh;->b:Lwjp;

    .line 78
    .line 79
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const-wide/16 v5, 0x3e8

    .line 90
    .line 91
    div-long/2addr v3, v5

    .line 92
    add-long/2addr v3, p1

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v2, p0}, Lcbha;->b(Ljava/lang/Long;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v2, Lcbha;->a:Lcbhe;

    .line 101
    .line 102
    sget-object p1, Lbzcm;->c:Lbzcm;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcbhe;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p0, Lcbhf;

    .line 110
    .line 111
    sget-object p2, Lcbhf;->a:Lbniu;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcbhf;->f:Lbnit;

    .line 117
    .line 118
    invoke-interface {p2}, Lbnit;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_0

    .line 123
    .line 124
    invoke-static {p2}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lcbhf;->f:Lbnit;

    .line 129
    .line 130
    :cond_0
    iget-object p0, p0, Lcbhf;->f:Lbnit;

    .line 131
    .line 132
    iget p1, p1, Lbzcm;->h:I

    .line 133
    .line 134
    invoke-interface {p0, p1}, Lbnit;->h(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lcbha;->c()Lcbhc;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {v0, p0}, Lapwp;->e(Lapwa;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcbhc;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p1, v1, Lbymd;->a:Lbymg;

    .line 149
    .line 150
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lbymg;->instance:Lbnil;

    .line 154
    .line 155
    check-cast p1, Lbymh;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget p2, p1, Lbymh;->b:I

    .line 161
    .line 162
    or-int/lit8 p2, p2, 0x2

    .line 163
    .line 164
    iput p2, p1, Lbymh;->b:I

    .line 165
    .line 166
    iput-object p0, p1, Lbymh;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1}, Lbymd;->b()Lbymf;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {v0, p0}, Lapwp;->e(Lapwa;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Llzh;->j(Lapwp;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private static final j(Lapwp;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Llzg;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcmdc;->s()Lcmdc;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llzh;->g:Lmwz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmwz;->d(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llzh;->e()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llzh;->c:Layuj;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-interface {p0, p1, v0, v1}, Layuj;->I(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Llzh;->c:Layuj;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Layuj;->r(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-gtz v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v4, p0, Llzh;->b:Lwjp;

    .line 15
    .line 16
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v0, v4

    .line 27
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x3e8

    .line 32
    .line 33
    div-long v6, v0, v2

    .line 34
    .line 35
    iget-object v0, p0, Llzh;->h:Lclja;

    .line 36
    .line 37
    const-wide/32 v1, 0x2b4624e

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Llzh;->g()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v6, v7}, Llzh;->i(J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-direct {p0}, Llzh;->h()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Llzh;->d:Lajeq;

    .line 58
    .line 59
    sget-object p0, Laxmf;->b:Lajeo;

    .line 60
    .line 61
    new-instance v10, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p0, "identityId"

    .line 67
    .line 68
    invoke-virtual {v10, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v11, Laxmf;->b:Lajeo;

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v12, 0x0

    .line 75
    const-string v5, "offline_auto_offline"

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-interface/range {v4 .. v12}, Lajeq;->f(Ljava/lang/String;JIILandroid/os/Bundle;Lajeo;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Llzh;->h:Lclja;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b4624e

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Llzh;->g()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Llzh;->i(J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Llzh;->h()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Llzh;->d:Lajeq;

    .line 26
    .line 27
    invoke-static {p1}, Laxmf;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget-object v9, Laxmf;->b:Lajeo;

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    const-string v3, "offline_auto_offline"

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-interface/range {v2 .. v10}, Lajeq;->f(Ljava/lang/String;JIILandroid/os/Bundle;Lajeo;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Llzh;->f(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llzh;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Llzh;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Ljava/lang/String;J)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Llzh;->h:Lclja;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b4624e

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Llzh;->g()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2, p3}, Llzh;->i(J)V

    .line 19
    .line 20
    .line 21
    move-wide v3, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Llzh;->h()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Llzh;->d:Lajeq;

    .line 27
    .line 28
    invoke-static {p1}, Laxmf;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    sget-object v8, Laxmf;->b:Lajeo;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    const-string v2, "offline_auto_offline"

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    move-wide v3, p2

    .line 40
    invoke-interface/range {v1 .. v9}, Lajeq;->f(Ljava/lang/String;JIILandroid/os/Bundle;Lajeo;Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p2, p0, Llzh;->c:Layuj;

    .line 44
    .line 45
    iget-object p0, p0, Llzh;->b:Lwjp;

    .line 46
    .line 47
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    add-long/2addr v0, v2

    .line 62
    invoke-interface {p2, p1, v0, v1}, Layuj;->I(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
