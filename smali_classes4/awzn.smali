.class final Lawzn;
.super Laxbv;
.source "PG"


# static fields
.field private static final l:Lbkob;


# instance fields
.field private final m:Lscx;

.field private final n:Lwjp;

.field private final o:Laxdj;

.field private final p:Lawye;

.field private final q:Ljava/util/Set;

.field private final r:Laxba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/ping/DelayedPingVolleyRequest"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lawzn;->l:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lscx;Laxdj;Lwjp;Lawqb;Lawye;Ljava/util/Set;Lclkj;)V
    .locals 8

    .line 1
    iget v0, p1, Lscx;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "Given method number is not defined"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    const/16 v0, 0x8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    const/4 v0, 0x7

    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    const/4 v0, 0x6

    .line 20
    goto :goto_0

    .line 21
    :pswitch_3
    const/4 v0, 0x5

    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :pswitch_5
    const/4 v0, 0x3

    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const/4 v0, 0x2

    .line 28
    goto :goto_0

    .line 29
    :pswitch_7
    const/4 v0, 0x1

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lscx;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1, p2}, Laxbv;-><init>(ILjava/lang/String;Lakdl;)V

    .line 36
    .line 37
    .line 38
    const-wide/32 v0, 0x2b8538a

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {p7, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    cmp-long v4, v4, v2

    .line 48
    .line 49
    if-lez v4, :cond_0

    .line 50
    .line 51
    new-instance v4, Lakde;

    .line 52
    .line 53
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-interface {p4}, Lawqb;->d()I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    int-to-long v6, p4

    .line 60
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    long-to-int p4, v5

    .line 65
    invoke-virtual {p7, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    long-to-int p7, v0

    .line 70
    invoke-direct {v4, p4, p7}, Lakde;-><init>(II)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lakcm;->d:Lakeg;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    new-instance p7, Lakde;

    .line 77
    .line 78
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    invoke-interface {p4}, Lawqb;->d()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    int-to-long v1, p4

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    long-to-int p4, v0

    .line 90
    invoke-direct {p7, p4}, Lakde;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object p7, p0, Lakcm;->d:Lakeg;

    .line 94
    .line 95
    :goto_1
    const/4 p4, 0x0

    .line 96
    iput-boolean p4, p0, Lakcm;->f:Z

    .line 97
    .line 98
    iput-object p1, p0, Lawzn;->m:Lscx;

    .line 99
    .line 100
    iput-object p2, p0, Lawzn;->o:Laxdj;

    .line 101
    .line 102
    iput-object p3, p0, Lawzn;->n:Lwjp;

    .line 103
    .line 104
    iput-object p5, p0, Lawzn;->p:Lawye;

    .line 105
    .line 106
    iput-object p6, p0, Lawzn;->q:Ljava/util/Set;

    .line 107
    .line 108
    new-instance p2, Laxaw;

    .line 109
    .line 110
    invoke-direct {p2, p1}, Laxaw;-><init>(Lscx;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lawzn;->r:Laxba;

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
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


# virtual methods
.method public final Q()Lawyd;
    .locals 4

    .line 1
    iget-object v0, p0, Lawzn;->m:Lscx;

    .line 2
    .line 3
    iget-object v0, v0, Lscx;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lawyc;->a:Lawyd;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lawzn;->p:Lawye;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lawye;->f(Ljava/lang/String;)Lawyd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lawzn;->l:Lbkob;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbkny;

    .line 29
    .line 30
    const/16 v0, 0x97

    .line 31
    .line 32
    const-string v1, "DelayedPingVolleyRequest.java"

    .line 33
    .line 34
    const-string v2, "com/google/android/libraries/youtube/net/ping/DelayedPingVolleyRequest"

    .line 35
    .line 36
    const-string v3, "getIdentity"

    .line 37
    .line 38
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbkny;

    .line 43
    .line 44
    const-string v0, "DelayedPingVolleyRequest: AuthFailureError, identity id not found"

    .line 45
    .line 46
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lawyc;->a:Lawyd;

    .line 50
    .line 51
    :cond_1
    return-object p0
.end method

.method public final Y(Lakds;)Lakee;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lakee;->e(Ljava/lang/Object;)Lakee;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic aa(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lawzn;->o:Laxdj;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ab()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lawzn;->m:Lscx;

    .line 2
    .line 3
    iget v0, p0, Lscx;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lscx;->h:Lbnha;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lawzn;->m:Lscx;

    .line 7
    .line 8
    iget-object v2, v1, Lscx;->f:Lbnjc;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lscp;

    .line 25
    .line 26
    iget v4, v3, Lscp;->b:I

    .line 27
    .line 28
    and-int/lit8 v5, v4, 0x1

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    and-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v3, Lscp;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v3, Lscp;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, p0, Lawzn;->q:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Laxay;

    .line 61
    .line 62
    iget-object v4, p0, Lawzn;->r:Laxba;

    .line 63
    .line 64
    invoke-interface {v3}, Laxay;->a()Lbwkh;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v4, v5}, Laxba;->a(Lbwkh;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Laxay;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    invoke-interface {v3, v0, p0}, Laxay;->b(Ljava/util/Map;Laxbn;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object p0, p0, Lawzn;->n:Lwjp;

    .line 85
    .line 86
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v2, "X-Goog-Request-Time"

    .line 99
    .line 100
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-wide v1, v1, Lscx;->i:J

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v1, "X-Goog-Event-Time"

    .line 110
    .line 111
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-object v0
.end method
