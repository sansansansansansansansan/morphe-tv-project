.class final Labux;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Labvc;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Labvc;Ljava/util/List;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labux;->c:Labvc;

    .line 2
    .line 3
    iput-object p2, p0, Labux;->d:Ljava/util/List;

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
    check-cast p0, Labux;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labux;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labux;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Labux;->a:Ljava/lang/Object;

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
    iget-object p1, p0, Labux;->c:Labvc;

    .line 28
    .line 29
    iget-object v1, p0, Labux;->d:Ljava/util/List;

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
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :try_start_2
    iget-object p1, p1, Labvc;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Labvr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object v3, p0, Labux;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iput v2, p0, Labux;->b:I

    .line 48
    .line 49
    invoke-interface {p1, v1, p0}, Labvr;->a(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    move-object v0, v3

    .line 56
    :goto_0
    :try_start_3
    new-instance v1, Laccc;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :catch_1
    move-exception p1

    .line 63
    move-object v0, v3

    .line 64
    :goto_1
    invoke-interface {p0}, Lcnle;->eM()Lcnlm;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcnvt;->c(Lcnlm;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lacbu;

    .line 72
    .line 73
    check-cast v0, Lacbw;

    .line 74
    .line 75
    invoke-direct {v1, p1, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    :try_start_4
    iget-object p1, p1, Labvc;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Labvr;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object v3, p0, Labux;->a:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    iput v2, p0, Labux;->b:I

    .line 89
    .line 90
    invoke-interface {p1, v1, p0}, Labvr;->a(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    if-eq p1, v0, :cond_3

    .line 95
    .line 96
    move-object v0, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    return-object v0

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    move-object v0, v3

    .line 101
    :goto_2
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_3
    check-cast v0, Lacbw;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_4
    instance-of p0, v1, Laccc;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    check-cast v1, Laccc;

    .line 116
    .line 117
    iget-object p0, v1, Laccc;->a:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    instance-of p0, v1, Lacbt;

    .line 121
    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    check-cast v1, Lacbt;

    .line 125
    .line 126
    sget-object p0, Labvc;->a:Lbkpk;

    .line 127
    .line 128
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {v1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, "Failed to get thread states by id"

    .line 137
    .line 138
    invoke-static {p0, v0, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lcnjk;->a:Lcnjk;

    .line 142
    .line 143
    :goto_5
    return-object p0

    .line 144
    :cond_5
    new-instance p0, Lcnhp;

    .line 145
    .line 146
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Labux;

    .line 2
    .line 3
    iget-object v0, p0, Labux;->c:Labvc;

    .line 4
    .line 5
    iget-object p0, p0, Labux;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Labux;-><init>(Labvc;Ljava/util/List;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
