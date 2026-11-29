.class final Labvb;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Labvc;

.field final synthetic d:J


# direct methods
.method public constructor <init>(Labvc;JLcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labvb;->c:Labvc;

    .line 2
    .line 3
    iput-wide p2, p0, Labvb;->d:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Labvb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labvb;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labvb;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Labvb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Labvb;->c:Labvc;

    .line 30
    .line 31
    iget-wide v3, p0, Labvb;->d:J

    .line 32
    .line 33
    sget-object v1, Lacbw;->e:Lacbw;

    .line 34
    .line 35
    invoke-static {}, Lclcv;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    :try_start_2
    iget-object v5, p1, Labvc;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Labvr;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object p1, p1, Labvc;->c:Lwjp;

    .line 48
    .line 49
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    sub-long/2addr v6, v3

    .line 58
    iput-object v1, p0, Labvb;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, p0, Labvb;->b:I

    .line 61
    .line 62
    invoke-interface {v5, v6, v7, p0}, Labvr;->b(JLcnle;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 66
    if-eq p1, v0, :cond_3

    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :goto_0
    :try_start_3
    new-instance v1, Laccc;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catch_1
    move-exception p1

    .line 76
    move-object v0, v1

    .line 77
    :goto_1
    invoke-interface {p0}, Lcnle;->eM()Lcnlm;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lcnvt;->c(Lcnlm;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lacbu;

    .line 85
    .line 86
    check-cast v0, Lacbw;

    .line 87
    .line 88
    invoke-direct {v1, p1, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_2
    :try_start_4
    iget-object v2, p1, Labvc;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Labvr;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object p1, p1, Labvc;->c:Lwjp;

    .line 99
    .line 100
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    sub-long/2addr v5, v3

    .line 109
    iput-object v1, p0, Labvb;->a:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 p1, 0x2

    .line 112
    iput p1, p0, Labvb;->b:I

    .line 113
    .line 114
    invoke-interface {v2, v5, v6, p0}, Labvr;->b(JLcnle;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    if-eq p1, v0, :cond_3

    .line 119
    .line 120
    move-object v0, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    return-object v0

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    move-object v0, v1

    .line 125
    :goto_2
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_3
    check-cast v0, Lacbw;

    .line 130
    .line 131
    invoke-static {p1, v0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_4
    instance-of p0, v1, Lacbt;

    .line 136
    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    move-object p0, v1

    .line 140
    check-cast p0, Lacbt;

    .line 141
    .line 142
    sget-object p1, Labvc;->a:Lbkpk;

    .line 143
    .line 144
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p0}, Lacbt;->b()Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v0, "Exception thrown on thread storage periodic cleanup."

    .line 153
    .line 154
    invoke-static {p1, v0, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-object v1
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance p1, Labvb;

    .line 2
    .line 3
    iget-object v0, p0, Labvb;->c:Labvc;

    .line 4
    .line 5
    iget-wide v1, p0, Labvb;->d:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Labvb;-><init>(Labvc;JLcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
