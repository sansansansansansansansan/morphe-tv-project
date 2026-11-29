.class public final Lbfvy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:J

.field public static final synthetic b:I

.field private static final c:Lbkob;


# instance fields
.field private final d:Lwjp;

.field private final e:Lckup;

.field private final f:Lawye;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/frequencycap/FrequencyCapController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbfvy;->c:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x5265c00

    .line 12
    .line 13
    .line 14
    sput-wide v0, Lbfvy;->a:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lwjp;Lckup;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfvy;->d:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lbfvy;->e:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lbfvy;->f:Lawye;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbfvy;->c:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x66

    .line 8
    .line 9
    const-string v6, "FrequencyCapController.java"

    .line 10
    .line 11
    const-string v2, "Failed to store impression records."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/rendering/ui/frequencycap/FrequencyCapController"

    .line 14
    .line 15
    const-string v4, "didShow"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lbfvy;->f:Lawye;

    .line 11
    .line 12
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lawyd;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lbfvy;->d:Lwjp;

    .line 21
    .line 22
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-object p0, p0, Lbfvy;->e:Lckup;

    .line 31
    .line 32
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lakgg;

    .line 37
    .line 38
    new-instance v3, Lbfvx;

    .line 39
    .line 40
    invoke-direct {v3, p1, v0, v1, v2}, Lbfvx;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v3}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lbfvw;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/util/List;)Z
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lbfvy;->f:Lawye;

    .line 13
    .line 14
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lawyd;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lbfvy;->d:Lwjp;

    .line 23
    .line 24
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object p0, p0, Lbfvy;->e:Lckup;

    .line 33
    .line 34
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lakgg;

    .line 39
    .line 40
    invoke-interface {p0}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    sget-object v5, Lcizw;->a:Lcizw;

    .line 47
    .line 48
    const-wide/16 v6, 0x7d0

    .line 49
    .line 50
    invoke-static {p0, v6, v7, v4, v5}, Lajjq;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcizw;

    .line 55
    .line 56
    iget-boolean v4, p0, Lcizw;->d:Z

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    return v0

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lbqgn;

    .line 76
    .line 77
    iget-object v5, v4, Lbqgn;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Lcizy;->a:Lcizy;

    .line 88
    .line 89
    iget-object v7, p0, Lcizw;->c:Lbnjq;

    .line 90
    .line 91
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcizy;

    .line 96
    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v6, v5

    .line 101
    :goto_0
    iget-wide v7, p0, Lcizw;->e:J

    .line 102
    .line 103
    const-wide/16 v9, 0x0

    .line 104
    .line 105
    cmp-long v5, v7, v9

    .line 106
    .line 107
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    if-ltz v5, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-wide v7, v4, Lbqgn;->d:J

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    sub-long v7, v2, v7

    .line 119
    .line 120
    sget-wide v9, Lbfvy;->a:J

    .line 121
    .line 122
    sub-long v9, v2, v9

    .line 123
    .line 124
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    iget-object v5, v6, Lcizy;->b:Lbniw;

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/4 v6, 0x0

    .line 135
    move v9, v6

    .line 136
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    cmp-long v10, v10, v7

    .line 153
    .line 154
    if-lez v10, :cond_5

    .line 155
    .line 156
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    int-to-long v7, v9

    .line 160
    iget-wide v4, v4, Lbqgn;->c:J

    .line 161
    .line 162
    cmp-long v4, v7, v4

    .line 163
    .line 164
    if-ltz v4, :cond_2

    .line 165
    .line 166
    return v6

    .line 167
    :cond_7
    :goto_3
    return v0
.end method
