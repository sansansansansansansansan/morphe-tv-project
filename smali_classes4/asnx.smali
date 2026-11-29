.class public final Lasnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasny;


# instance fields
.field public final a:Lwjp;

.field public final b:Lawye;

.field public final c:Lcnhe;

.field public final d:Landroid/content/Context;

.field public final e:Lasoc;

.field public final f:I

.field public final g:Lbkob;

.field public final h:Ljava/util/concurrent/Executor;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Z

.field public final l:Lawxo;

.field private final m:Lasag;

.field private final n:Lcnhe;

.field private final o:Lcnhe;

.field private final p:Lbtxg;

.field private final q:Ltfl;

.field private final r:Lcnhl;


# direct methods
.method public constructor <init>(Lasag;Lwjp;Lcnhe;Lcnhe;Lawye;Lawxo;Lbtxg;Lcnhe;Lajjt;Ltfl;Landroid/content/Context;Lakvm;Lasoc;I)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lasnx;->m:Lasag;

    .line 38
    .line 39
    iput-object p2, p0, Lasnx;->a:Lwjp;

    .line 40
    .line 41
    iput-object p3, p0, Lasnx;->n:Lcnhe;

    .line 42
    .line 43
    iput-object p4, p0, Lasnx;->o:Lcnhe;

    .line 44
    .line 45
    iput-object p5, p0, Lasnx;->b:Lawye;

    .line 46
    .line 47
    iput-object p6, p0, Lasnx;->l:Lawxo;

    .line 48
    .line 49
    iput-object p7, p0, Lasnx;->p:Lbtxg;

    .line 50
    .line 51
    iput-object p8, p0, Lasnx;->c:Lcnhe;

    .line 52
    .line 53
    iput-object p10, p0, Lasnx;->q:Ltfl;

    .line 54
    .line 55
    iput-object p11, p0, Lasnx;->d:Landroid/content/Context;

    .line 56
    .line 57
    iput-object p13, p0, Lasnx;->e:Lasoc;

    .line 58
    .line 59
    iput p14, p0, Lasnx;->f:I

    .line 60
    .line 61
    const-string p1, "com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber"

    .line 62
    .line 63
    invoke-static {p1}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lasnx;->g:Lbkob;

    .line 68
    .line 69
    const/4 p1, 0x5

    .line 70
    invoke-virtual {p9, p1}, Lajjz;->b(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance p2, Lblio;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lasnx;->h:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    new-instance p1, Lasnr;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lasnr;-><init>(Lasnx;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcnhw;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lasnx;->r:Lcnhl;

    .line 94
    .line 95
    const-string p1, ""

    .line 96
    .line 97
    iput-object p1, p0, Lasnx;->i:Ljava/lang/String;

    .line 98
    .line 99
    const-wide/16 p1, -0x1

    .line 100
    .line 101
    iput-wide p1, p0, Lasnx;->j:J

    .line 102
    .line 103
    return-void
.end method

.method private final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lasnx;->r:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final d(Ljava/lang/String;IJZJLjava/lang/String;Lawyd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "https://www.youtube.com/api/stats/reliability_probe"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "probeId"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    add-int/lit8 p2, p2, -0x2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "scenario"

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "clientTimestampMs"

    .line 33
    .line 34
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lasnx;->p:Lbtxg;

    .line 43
    .line 44
    invoke-virtual {p2}, Lbtxg;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string p3, "c"

    .line 58
    .line 59
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "cver"

    .line 64
    .line 65
    invoke-direct {p0}, Lasnx;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x1

    .line 74
    if-eq p2, p5, :cond_0

    .line 75
    .line 76
    const-string p3, "0"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p3, "1"

    .line 80
    .line 81
    :goto_0
    const-string p4, "delayed"

    .line 82
    .line 83
    invoke-virtual {p1, p4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p3, "seq"

    .line 88
    .line 89
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-virtual {p1, p3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p3, "sid"

    .line 98
    .line 99
    invoke-virtual {p1, p3, p8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p11}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-lez p3, :cond_1

    .line 108
    .line 109
    const-string p3, "fexp"

    .line 110
    .line 111
    invoke-virtual {p1, p3, p11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p3, p0, Lasnx;->n:Lcnhe;

    .line 119
    .line 120
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    if-eq p2, p5, :cond_2

    .line 128
    .line 129
    const-string p4, "direct_reliability_probe"

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const-string p4, "delayed_reliability_probe"

    .line 133
    .line 134
    :goto_1
    check-cast p3, Lawzv;

    .line 135
    .line 136
    new-instance p6, Lawzu;

    .line 137
    .line 138
    invoke-direct {p6, p2, p4}, Lawzu;-><init>(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p6, p1}, Lawzu;->b(Landroid/net/Uri;)V

    .line 142
    .line 143
    .line 144
    iput-boolean p5, p6, Lawzu;->d:Z

    .line 145
    .line 146
    iput-object p9, p6, Lawzu;->g:Lawyd;

    .line 147
    .line 148
    iput-object p10, p6, Lawzu;->h:Ljava/lang/String;

    .line 149
    .line 150
    sget-object p1, Lakeu;->ap:Lakeu;

    .line 151
    .line 152
    invoke-virtual {p6, p1}, Lawzu;->a(Lakeu;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lasnx;->o:Lcnhe;

    .line 156
    .line 157
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lawqc;

    .line 162
    .line 163
    new-instance p1, Lasnt;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p0, p6, p1}, Lawzv;->b(Lawqc;Lawzu;Lakdl;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    new-instance v0, Lasns;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lasns;-><init>(Lasnx;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lasnx;->h:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/String;IJJLjava/lang/String;Lawyd;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    if-eqz p10, :cond_0

    .line 10
    .line 11
    invoke-static/range {p10 .. p10}, Lcnix;->x(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcnix;->M(Ljava/util/Collection;)[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    :goto_0
    move-object v13, v0

    .line 24
    if-nez p10, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcnjk;->a:Lcnjk;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v0, p10

    .line 30
    .line 31
    :goto_1
    invoke-static {v0}, Lcnix;->x(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x3e

    .line 38
    .line 39
    const-string v15, ","

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    invoke-static/range {v14 .. v19}, Lcnix;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcnnh;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    sget-object v0, Lasnw;->e:Lcnmh;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcnix;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lasnw;

    .line 76
    .line 77
    invoke-virtual {v0}, Lasnw;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v3, 0x2

    .line 82
    const/4 v4, 0x1

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eq v0, v4, :cond_4

    .line 86
    .line 87
    if-eq v0, v3, :cond_3

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    if-ne v0, v5, :cond_2

    .line 91
    .line 92
    sget-object v0, Lbwke;->a:Lbwke;

    .line 93
    .line 94
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lbwkd;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v5, v0, Lbwkd;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v5, Lbwke;

    .line 109
    .line 110
    iget v6, v5, Lbwke;->b:I

    .line 111
    .line 112
    or-int/2addr v4, v6

    .line 113
    iput v4, v5, Lbwke;->b:I

    .line 114
    .line 115
    iput-object v2, v5, Lbwke;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, Lbwkd;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v4, Lbwke;

    .line 123
    .line 124
    add-int/lit8 v5, p2, -0x2

    .line 125
    .line 126
    iput v5, v4, Lbwke;->d:I

    .line 127
    .line 128
    iget v5, v4, Lbwke;->b:I

    .line 129
    .line 130
    or-int/2addr v3, v5

    .line 131
    iput v3, v4, Lbwke;->b:I

    .line 132
    .line 133
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lbwkd;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v3, Lbwke;

    .line 139
    .line 140
    iget v4, v3, Lbwke;->b:I

    .line 141
    .line 142
    or-int/lit8 v4, v4, 0x4

    .line 143
    .line 144
    iput v4, v3, Lbwke;->b:I

    .line 145
    .line 146
    iput-wide v7, v3, Lbwke;->e:J

    .line 147
    .line 148
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lbwkd;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v3, Lbwke;

    .line 154
    .line 155
    iget v4, v3, Lbwke;->b:I

    .line 156
    .line 157
    or-int/lit8 v4, v4, 0x8

    .line 158
    .line 159
    iput v4, v3, Lbwke;->b:I

    .line 160
    .line 161
    iput-object v9, v3, Lbwke;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast v0, Lbwke;

    .line 171
    .line 172
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 173
    .line 174
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lbtya;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v4, v3, Lbtya;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v4, Lbtyc;

    .line 189
    .line 190
    iput-object v0, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 191
    .line 192
    const/16 v0, 0x21c

    .line 193
    .line 194
    iput v0, v4, Lbtyc;->c:I

    .line 195
    .line 196
    iget-object v0, v1, Lasnx;->m:Lasag;

    .line 197
    .line 198
    invoke-static {v3}, Lbqgi;->a(Lbtya;)Lbtyc;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0, v3}, Lasag;->b(Lbtyc;)Z

    .line 203
    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_2
    new-instance v0, Lcnhp;

    .line 208
    .line 209
    invoke-direct {v0}, Lcnhp;-><init>()V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_3
    const/4 v6, 0x0

    .line 214
    move/from16 v3, p2

    .line 215
    .line 216
    move-wide/from16 v4, p3

    .line 217
    .line 218
    move-object/from16 v10, p8

    .line 219
    .line 220
    move-object/from16 v11, p9

    .line 221
    .line 222
    invoke-direct/range {v1 .. v12}, Lasnx;->d(Ljava/lang/String;IJZJLjava/lang/String;Lawyd;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    move-object/from16 v2, p1

    .line 228
    .line 229
    move-wide/from16 v7, p5

    .line 230
    .line 231
    move-object/from16 v9, p7

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_4
    const/4 v6, 0x1

    .line 236
    move-object/from16 v1, p0

    .line 237
    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    move/from16 v3, p2

    .line 241
    .line 242
    move-wide/from16 v4, p3

    .line 243
    .line 244
    move-wide/from16 v7, p5

    .line 245
    .line 246
    move-object/from16 v9, p7

    .line 247
    .line 248
    move-object/from16 v10, p8

    .line 249
    .line 250
    move-object/from16 v11, p9

    .line 251
    .line 252
    invoke-direct/range {v1 .. v12}, Lasnx;->d(Ljava/lang/String;IJZJLjava/lang/String;Lawyd;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_5
    :try_start_0
    sget-object v0, Lcjaa;->a:Lcjaa;

    .line 258
    .line 259
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcizz;

    .line 264
    .line 265
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v5, v0, Lcizz;->instance:Lbnil;

    .line 269
    .line 270
    check-cast v5, Lcjaa;

    .line 271
    .line 272
    iget v6, v5, Lcjaa;->b:I

    .line 273
    .line 274
    or-int/2addr v4, v6

    .line 275
    iput v4, v5, Lcjaa;->b:I

    .line 276
    .line 277
    iput-object v2, v5, Lcjaa;->c:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v4, v0, Lcizz;->instance:Lbnil;

    .line 283
    .line 284
    check-cast v4, Lcjaa;

    .line 285
    .line 286
    add-int/lit8 v5, p2, -0x2

    .line 287
    .line 288
    iput v5, v4, Lcjaa;->d:I

    .line 289
    .line 290
    iget v5, v4, Lcjaa;->b:I

    .line 291
    .line 292
    or-int/2addr v3, v5

    .line 293
    iput v3, v4, Lcjaa;->b:I

    .line 294
    .line 295
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v3, v0, Lcizz;->instance:Lbnil;

    .line 299
    .line 300
    check-cast v3, Lcjaa;

    .line 301
    .line 302
    iget v4, v3, Lcjaa;->b:I

    .line 303
    .line 304
    or-int/lit8 v4, v4, 0x4

    .line 305
    .line 306
    iput v4, v3, Lcjaa;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 307
    .line 308
    move-wide/from16 v4, p3

    .line 309
    .line 310
    :try_start_1
    iput-wide v4, v3, Lcjaa;->e:J

    .line 311
    .line 312
    invoke-direct {v1}, Lasnx;->c()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object v6, v0, Lcizz;->instance:Lbnil;

    .line 320
    .line 321
    check-cast v6, Lcjaa;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget v10, v6, Lcjaa;->b:I

    .line 327
    .line 328
    or-int/lit8 v10, v10, 0x8

    .line 329
    .line 330
    iput v10, v6, Lcjaa;->b:I

    .line 331
    .line 332
    iput-object v3, v6, Lcjaa;->f:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v3, v1, Lasnx;->p:Lbtxg;

    .line 335
    .line 336
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v6, v0, Lcizz;->instance:Lbnil;

    .line 340
    .line 341
    check-cast v6, Lcjaa;

    .line 342
    .line 343
    iget v3, v3, Lbtxg;->aN:I

    .line 344
    .line 345
    iput v3, v6, Lcjaa;->g:I

    .line 346
    .line 347
    iget v3, v6, Lcjaa;->b:I

    .line 348
    .line 349
    or-int/lit8 v3, v3, 0x10

    .line 350
    .line 351
    iput v3, v6, Lcjaa;->b:I

    .line 352
    .line 353
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v3, v0, Lcizz;->instance:Lbnil;

    .line 357
    .line 358
    check-cast v3, Lcjaa;

    .line 359
    .line 360
    iget v6, v3, Lcjaa;->b:I

    .line 361
    .line 362
    or-int/lit8 v6, v6, 0x20

    .line 363
    .line 364
    iput v6, v3, Lcjaa;->b:I

    .line 365
    .line 366
    iput-wide v7, v3, Lcjaa;->h:J

    .line 367
    .line 368
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Lcizz;->instance:Lbnil;

    .line 372
    .line 373
    check-cast v3, Lcjaa;

    .line 374
    .line 375
    iget v6, v3, Lcjaa;->b:I

    .line 376
    .line 377
    or-int/lit8 v6, v6, 0x40

    .line 378
    .line 379
    iput v6, v3, Lcjaa;->b:I

    .line 380
    .line 381
    iput-object v9, v3, Lcjaa;->i:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast v0, Lcjaa;

    .line 391
    .line 392
    iget-object v3, v1, Lasnx;->q:Ltfl;

    .line 393
    .line 394
    iget-object v6, v1, Lasnx;->d:Landroid/content/Context;

    .line 395
    .line 396
    new-instance v10, Lconq;

    .line 397
    .line 398
    invoke-direct {v10}, Lconq;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-static {v6, v10}, Lwor;->a(Landroid/content/Context;Lwob;)Lwor;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v3, v0, v6}, Ltfl;->j(Lcom/google/protobuf/MessageLite;Lwor;)Ltfk;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0, v13}, Ltfd;->i([I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ltfd;->e()Lvni;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 413
    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :catch_0
    move-exception v0

    .line 418
    goto :goto_3

    .line 419
    :catch_1
    move-exception v0

    .line 420
    move-wide/from16 v4, p3

    .line 421
    .line 422
    :goto_3
    iget-object v3, v1, Lasnx;->g:Lbkob;

    .line 423
    .line 424
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lbkny;

    .line 429
    .line 430
    invoke-interface {v3, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const/16 v3, 0x13b

    .line 435
    .line 436
    const-string v6, "DefaultLoggingReliabilityProber.kt"

    .line 437
    .line 438
    const-string v10, "com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber"

    .line 439
    .line 440
    const-string v11, "logToClearcut"

    .line 441
    .line 442
    invoke-interface {v0, v10, v11, v3, v6}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lbkny;

    .line 447
    .line 448
    const-string v3, "Failed to send Clearcut reliability probe"

    .line 449
    .line 450
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_2

    .line 454
    .line 455
    :cond_6
    return-void
.end method
