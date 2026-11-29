.class final Labuy;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Labvc;

.field final synthetic d:Labvq;


# direct methods
.method public constructor <init>(Labvc;Labvq;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labuy;->c:Labvc;

    .line 2
    .line 3
    iput-object p2, p0, Labuy;->d:Labvq;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnma;->eK(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Labuy;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Labuy;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labuy;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v4, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Labuy;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Labuy;->c:Labvc;

    .line 29
    .line 30
    iget-object v5, p0, Labuy;->d:Labvq;

    .line 31
    .line 32
    iget-object v1, p1, Labvc;->c:Lwjp;

    .line 33
    .line 34
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    const/16 v10, 0x7f

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    invoke-static/range {v5 .. v10}, Labvq;->a(Labvq;JJI)Labvq;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v5, v1, Labvq;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Labvc;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Labvr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object v1, p0, Labuy;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, p0, Labuy;->b:I

    .line 61
    .line 62
    check-cast p1, Labvz;

    .line 63
    .line 64
    iget-object p1, p1, Labvz;->a:Letv;

    .line 65
    .line 66
    new-instance v6, Labvu;

    .line 67
    .line 68
    invoke-direct {v6, v5}, Labvu;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v4, v3, v6, p0}, Lewt;->c(Letv;ZZLcnnh;Lcnle;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eq p1, v0, :cond_6

    .line 76
    .line 77
    :goto_0
    check-cast p1, Labvq;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Labuy;->c:Labvc;

    .line 83
    .line 84
    iget-object p1, p1, Labvc;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Labvr;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object v5, p0, Labuy;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput v2, p0, Labuy;->b:I

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p1, Labvz;

    .line 98
    .line 99
    iget-object v2, p1, Labvz;->a:Letv;

    .line 100
    .line 101
    new-instance v5, Labvs;

    .line 102
    .line 103
    check-cast v1, Labvq;

    .line 104
    .line 105
    invoke-direct {v5, p1, v1}, Labvs;-><init>(Labvz;Labvq;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v4, v5, p0}, Lewt;->c(Letv;ZZLcnnh;Lcnle;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v0, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    sget-object p0, Labuq;->a:Labuq;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_3
    move-object v6, v1

    .line 119
    check-cast v6, Labvq;

    .line 120
    .line 121
    iget-wide v1, v6, Labvq;->c:J

    .line 122
    .line 123
    iget-wide v7, p1, Labvq;->c:J

    .line 124
    .line 125
    cmp-long v1, v7, v1

    .line 126
    .line 127
    if-gez v1, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Labuy;->c:Labvc;

    .line 130
    .line 131
    iget-wide v7, p1, Labvq;->a:J

    .line 132
    .line 133
    iget-object p1, v1, Labvc;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Labvr;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-wide/16 v9, 0x0

    .line 140
    .line 141
    const/16 v11, 0xfe

    .line 142
    .line 143
    invoke-static/range {v6 .. v11}, Labvq;->a(Labvq;JJI)Labvq;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v5, p0, Labuy;->a:Ljava/lang/Object;

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    iput v2, p0, Labuy;->b:I

    .line 151
    .line 152
    check-cast p1, Labvz;

    .line 153
    .line 154
    iget-object v2, p1, Labvz;->a:Letv;

    .line 155
    .line 156
    new-instance v5, Labvw;

    .line 157
    .line 158
    invoke-direct {v5, p1, v1}, Labvw;-><init>(Labvz;Labvq;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3, v4, v5, p0}, Lewt;->c(Letv;ZZLcnnh;Lcnle;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v0, :cond_4

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    :goto_1
    sget-object p0, Labuq;->b:Labuq;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_5
    sget-object p0, Labuq;->c:Labuq;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_6
    :goto_2
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Labuy;

    .line 2
    .line 3
    iget-object v1, p0, Labuy;->c:Labvc;

    .line 4
    .line 5
    iget-object p0, p0, Labuy;->d:Labvq;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Labuy;-><init>(Labvc;Labvq;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
