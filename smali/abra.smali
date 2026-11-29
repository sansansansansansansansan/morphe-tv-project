.class public final Labra;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Labun;

.field private final c:Ladbv;

.field private final d:Lckup;

.field private final e:Labre;

.field private final f:Lacjq;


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
    sput-object v0, Labra;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labun;Ladbv;Lckup;Labre;Lacjq;)V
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
    iput-object p1, p0, Labra;->b:Labun;

    .line 14
    .line 15
    iput-object p2, p0, Labra;->c:Ladbv;

    .line 16
    .line 17
    iput-object p3, p0, Labra;->d:Lckup;

    .line 18
    .line 19
    iput-object p4, p0, Labra;->e:Labre;

    .line 20
    .line 21
    iput-object p5, p0, Labra;->f:Lacjq;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Labra;Lacdk;Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Labqx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Labqx;

    .line 7
    .line 8
    iget v1, v0, Labqx;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labqx;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labqx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Labqx;-><init>(Labra;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Labqx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labqx;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object p3, p0, Labra;->b:Labun;

    .line 59
    .line 60
    invoke-interface {p3, p1, p2}, Labun;->d(Lacdk;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    invoke-interface {p3, p1, p2}, Labun;->b(Lacdk;I)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lclcy;->d()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    :try_start_1
    iget-object p0, p0, Labra;->d:Lckup;

    .line 81
    .line 82
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p0, Lacjt;

    .line 90
    .line 91
    iput v3, v0, Labqx;->c:I

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    invoke-interface {p0, p2, p1, p3, v0}, Lacjt;->a(ILacdk;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    if-ne p0, v1, :cond_5

    .line 99
    .line 100
    return-object v1

    .line 101
    :catch_0
    move-exception p0

    .line 102
    sget-object p1, Labra;->a:Lbkpk;

    .line 103
    .line 104
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "Failed to cancel scheduled GNP job for received notification"

    .line 109
    .line 110
    invoke-static {p1, p2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :try_start_2
    iget-object p0, p0, Labra;->c:Ladbv;

    .line 115
    .line 116
    invoke-interface {p0, p1}, Ladbv;->c(Lacdk;)V
    :try_end_2
    .catch Ladbt; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception p0

    .line 121
    sget-object p1, Labra;->a:Lbkpk;

    .line 122
    .line 123
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lbkpg;

    .line 128
    .line 129
    invoke-interface {p1, p0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lbkpg;

    .line 134
    .line 135
    const-string p1, "Unable to cancel tasks with jobId: [%d]"

    .line 136
    .line 137
    invoke-interface {p0, p1, p2}, Lbkpg;->u(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 141
    .line 142
    return-object p0
.end method

.method static synthetic c(Labra;Lacdk;Ljava/util/List;JLabnr;ZZLcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p8, Labqy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, Labqy;

    .line 7
    .line 8
    iget v1, v0, Labqy;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labqy;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labqy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p8}, Labqy;-><init>(Labra;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p8, v0, Labqy;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labqy;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Labqy;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, v0, Labqy;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, v0, Labqy;->f:Labra;

    .line 41
    .line 42
    invoke-static {p8}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p6, p0

    .line 46
    move-object p0, p2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p8}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p8

    .line 63
    if-nez p8, :cond_7

    .line 64
    .line 65
    move-object p8, p2

    .line 66
    new-instance p2, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1}, Laboj;->b(Landroid/os/Bundle;Lacdk;)V

    .line 72
    .line 73
    .line 74
    iget-object p5, p5, Labnr;->a:Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    const-string p5, "com.google.android.libraries.notifications.DELIVERED_TIMESTAMP"

    .line 81
    .line 82
    invoke-virtual {p2, p5, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    const-string p5, "com.google.android.libraries.notifications.MUTE_NOTIFICATION"

    .line 86
    .line 87
    invoke-virtual {p2, p5, p6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const-string p5, "com.google.android.libraries.notifications.IS_LOCAL_NOTIFICATION"

    .line 91
    .line 92
    const/4 p6, 0x0

    .line 93
    invoke-virtual {p2, p5, p6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const-string p5, "com.google.android.libraries.notifications.FORCE_NOTIFICATION"

    .line 97
    .line 98
    invoke-virtual {p2, p5, p7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    new-instance p6, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    :cond_3
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p7

    .line 114
    if-eqz p7, :cond_4

    .line 115
    .line 116
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p7

    .line 120
    check-cast p7, Lbnct;

    .line 121
    .line 122
    iget-object p8, p0, Labra;->b:Labun;

    .line 123
    .line 124
    const/4 v2, 0x5

    .line 125
    invoke-virtual {p7}, Lbngh;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object p7

    .line 129
    invoke-interface {p8, p1, v2, p7}, Labun;->a(Lacdk;I[B)Labum;

    .line 130
    .line 131
    .line 132
    move-result-object p7

    .line 133
    if-eqz p7, :cond_3

    .line 134
    .line 135
    invoke-interface {p6, p7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iput-object p0, v0, Labqy;->f:Labra;

    .line 140
    .line 141
    iput-object p1, v0, Labqy;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p6, v0, Labqy;->b:Ljava/lang/Object;

    .line 144
    .line 145
    iput v3, v0, Labqy;->e:I

    .line 146
    .line 147
    move-object p5, v0

    .line 148
    invoke-virtual/range {p0 .. p5}, Labra;->b(Lacdk;Landroid/os/Bundle;JLcnle;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p8

    .line 152
    if-eq p8, v1, :cond_6

    .line 153
    .line 154
    :goto_2
    check-cast p8, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    return-object p6

    .line 163
    :cond_5
    iget-object p0, p0, Labra;->b:Labun;

    .line 164
    .line 165
    check-cast p1, Lacdk;

    .line 166
    .line 167
    invoke-interface {p0, p1, p6}, Labun;->d(Lacdk;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lcnjk;->a:Lcnjk;

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_6
    return-object v1

    .line 174
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    const-string p1, "Failed requirement."

    .line 177
    .line 178
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method


# virtual methods
.method public final b(Lacdk;Landroid/os/Bundle;JLcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Labqz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Labqz;

    .line 7
    .line 8
    iget v1, v0, Labqz;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labqz;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labqz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Labqz;-><init>(Labra;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p5, v6, Labqz;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, v6, Labqz;->c:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lclcy;->d()Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    const-wide/16 v3, 0x3e8

    .line 57
    .line 58
    if-eqz p5, :cond_5

    .line 59
    .line 60
    add-long/2addr p3, v3

    .line 61
    iget-object p5, p0, Labra;->d:Lckup;

    .line 62
    .line 63
    invoke-interface {p5}, Lckup;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move v1, v2

    .line 71
    iget-object v2, p0, Labra;->f:Lacjq;

    .line 72
    .line 73
    check-cast p5, Lacjt;

    .line 74
    .line 75
    new-instance v5, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-direct {v5, p3, p4}, Ljava/lang/Long;-><init>(J)V

    .line 78
    .line 79
    .line 80
    iput v1, v6, Labqz;->c:I

    .line 81
    .line 82
    const/16 v7, 0x10

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    move-object v4, p2

    .line 86
    move-object v1, p5

    .line 87
    invoke-static/range {v1 .. v7}, Lacjs;->a(Lacjt;Lacjq;Lacdk;Landroid/os/Bundle;Ljava/lang/Long;Lcnle;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    if-ne p5, v0, :cond_3

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    :goto_1
    check-cast p5, Lacby;

    .line 95
    .line 96
    instance-of p0, p5, Lacbt;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    move-object p0, p5

    .line 101
    check-cast p0, Lacbt;

    .line 102
    .line 103
    invoke-interface {p0}, Lacbt;->b()Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-interface {p5}, Lacby;->i()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v7, p2

    .line 112
    move v1, v2

    .line 113
    move-wide v4, v3

    .line 114
    :try_start_0
    iget-object v3, p0, Labra;->c:Ladbv;

    .line 115
    .line 116
    iget-object v6, p0, Labra;->e:Labre;

    .line 117
    .line 118
    add-long v8, p3, v4

    .line 119
    .line 120
    const/4 v5, 0x5

    .line 121
    move-object v4, p1

    .line 122
    invoke-interface/range {v3 .. v9}, Ladbv;->b(Lacdk;ILadbu;Landroid/os/Bundle;J)V
    :try_end_0
    .catch Ladbt; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    move v2, v1

    .line 126
    goto :goto_2

    .line 127
    :catch_0
    const/4 v2, 0x0

    .line 128
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
