.class public final Laket;
.super Lorg/chromium/net/NetworkQualityRttListener;
.source "PG"


# instance fields
.field public final a:Lcnfh;

.field public final b:Lbjzl;

.field public final c:Lcmdi;

.field public final d:Lcliq;

.field private final e:Lcnhe;

.field private final f:Lcnfl;

.field private final g:Lbjzl;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcnhe;Lcliq;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/NetworkQualityRttListener;-><init>(Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lbyun;->a:Lbyun;

    .line 5
    .line 6
    sget v0, Lcnfh;->k:I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcnfh;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laket;->a:Lcnfh;

    .line 17
    .line 18
    new-instance p1, Lcnfl;

    .line 19
    .line 20
    invoke-direct {p1}, Lcnfl;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laket;->f:Lcnfl;

    .line 24
    .line 25
    iput-object p2, p0, Laket;->e:Lcnhe;

    .line 26
    .line 27
    new-instance p2, Laker;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Laker;-><init>(Laket;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Laket;->b:Lbjzl;

    .line 37
    .line 38
    const-wide/32 v0, 0x2b45011

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p3, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-wide/32 v0, 0x2b451ba

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    invoke-virtual {p3, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    cmp-long p2, v4, v2

    .line 58
    .line 59
    if-lez p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p3, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int p2, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 p2, 0xfa

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcmdi;->L()Lcmdi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    int-to-long v0, p2

    .line 78
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, p2}, Lcmdi;->l(JLjava/util/concurrent/TimeUnit;)Lcmdi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcmdi;->C()Lcmdi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Laket;->c:Lcmdi;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iput-object p1, p0, Laket;->c:Lcmdi;

    .line 92
    .line 93
    :goto_1
    iput-object p3, p0, Laket;->d:Lcliq;

    .line 94
    .line 95
    new-instance p1, Lakes;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lakes;-><init>(Laket;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Laket;->g:Lbjzl;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final onRttObservation(IJI)V
    .locals 4

    .line 1
    iget-object v0, p0, Laket;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/chromium/net/ExperimentalCronetEngine;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/chromium/net/CronetEngine;->getEffectiveConnectionType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lbyun;->a:Lbyun;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lbyun;->f:Lbyun;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v0, Lbyun;->e:Lbyun;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v0, Lbyun;->d:Lbyun;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    sget-object v0, Lbyun;->c:Lbyun;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    sget-object v0, Lbyun;->b:Lbyun;

    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Laket;->a:Lcnfh;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Laket;->d:Lcliq;

    .line 51
    .line 52
    const-wide/32 v1, 0x2b45011

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    packed-switch p4, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    sget-object p4, Lbyuo;->a:Lbyuo;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    sget-object p4, Lbyuo;->j:Lbyuo;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_1
    sget-object p4, Lbyuo;->i:Lbyuo;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    sget-object p4, Lbyuo;->h:Lbyuo;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    sget-object p4, Lbyuo;->g:Lbyuo;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    sget-object p4, Lbyuo;->f:Lbyuo;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    sget-object p4, Lbyuo;->e:Lbyuo;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_6
    sget-object p4, Lbyuo;->d:Lbyuo;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_7
    sget-object p4, Lbyuo;->c:Lbyuo;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_8
    sget-object p4, Lbyuo;->b:Lbyuo;

    .line 93
    .line 94
    :goto_1
    iget-object v1, p0, Laket;->g:Lbjzl;

    .line 95
    .line 96
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-virtual {v1, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iget-object p0, p0, Laket;->f:Lcnfl;

    .line 110
    .line 111
    const-wide/32 v1, 0x2b4d7c2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 125
    .line 126
    .line 127
    move-result-wide p2

    .line 128
    :cond_6
    if-eqz p4, :cond_7

    .line 129
    .line 130
    new-instance v0, Lakep;

    .line 131
    .line 132
    invoke-direct {v0, p1, p2, p3, p4}, Lakep;-><init>(IJLbyuo;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 140
    .line 141
    const-string p1, "Null source"

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_8
    :goto_2
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
