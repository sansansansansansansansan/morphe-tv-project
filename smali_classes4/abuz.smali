.class final Labuz;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Labvc;

.field final synthetic d:Labvq;


# direct methods
.method public constructor <init>(Labvc;Labvq;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labuz;->c:Labvc;

    .line 2
    .line 3
    iput-object p2, p0, Labuz;->d:Labvq;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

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
    check-cast p0, Labuz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labuz;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labuz;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Labuz;->a:Ljava/lang/Object;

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
    goto :goto_3

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Labuz;->c:Labvc;

    .line 28
    .line 29
    iget-object v1, p0, Labuz;->d:Labvq;

    .line 30
    .line 31
    sget-object v3, Lacbw;->e:Lacbw;

    .line 32
    .line 33
    invoke-static {}, Lclcv;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    :try_start_2
    iget-object v4, p1, Labvc;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 41
    .line 42
    new-instance v6, Labuy;

    .line 43
    .line 44
    invoke-direct {v6, p1, v1, v5}, Labuy;-><init>(Labvc;Labvq;Lcnle;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Labuz;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, Labuz;->b:I

    .line 50
    .line 51
    invoke-static {v4, v6, p0}, Leua;->b(Letv;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    if-eq p1, v0, :cond_3

    .line 56
    .line 57
    move-object v0, v3

    .line 58
    :goto_0
    :try_start_3
    new-instance v1, Laccc;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :catch_1
    move-exception p1

    .line 65
    move-object v0, v3

    .line 66
    :goto_1
    invoke-interface {p0}, Lcnle;->eM()Lcnlm;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lcnvt;->c(Lcnlm;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lacbu;

    .line 74
    .line 75
    check-cast v0, Lacbw;

    .line 76
    .line 77
    invoke-direct {v1, p1, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    :try_start_4
    iget-object v2, p1, Labvc;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 82
    .line 83
    new-instance v4, Labuy;

    .line 84
    .line 85
    invoke-direct {v4, p1, v1, v5}, Labuy;-><init>(Labvc;Labvq;Lcnle;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Labuz;->a:Ljava/lang/Object;

    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    iput p1, p0, Labuz;->b:I

    .line 92
    .line 93
    invoke-static {v2, v4, p0}, Leua;->b(Letv;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 97
    if-eq p1, v0, :cond_3

    .line 98
    .line 99
    move-object v0, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    return-object v0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    move-object v0, v3

    .line 104
    :goto_2
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_3
    check-cast v0, Lacbw;

    .line 109
    .line 110
    invoke-static {p1, v0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_4
    instance-of p0, v1, Laccc;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    check-cast v1, Laccc;

    .line 119
    .line 120
    iget-object p0, v1, Laccc;->a:Ljava/lang/Object;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    instance-of p0, v1, Lacbt;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    check-cast v1, Lacbt;

    .line 128
    .line 129
    sget-object p0, Labvc;->a:Lbkpk;

    .line 130
    .line 131
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {v1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "Failed to insert thread state"

    .line 140
    .line 141
    invoke-static {p0, v0, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Labuq;->d:Labuq;

    .line 145
    .line 146
    :goto_5
    return-object p0

    .line 147
    :cond_5
    new-instance p0, Lcnhp;

    .line 148
    .line 149
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Labuz;

    .line 2
    .line 3
    iget-object v0, p0, Labuz;->c:Labvc;

    .line 4
    .line 5
    iget-object p0, p0, Labuz;->d:Labvq;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Labuz;-><init>(Labvc;Labvq;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
