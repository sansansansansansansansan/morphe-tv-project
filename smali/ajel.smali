.class public final Lajel;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lclju;

.field private final e:Lwjp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/backgroundtask/BackgroundTaskController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lajel;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lclju;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajel;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lajel;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lajel;->d:Lclju;

    .line 9
    .line 10
    iput-object p4, p0, Lajel;->e:Lwjp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    sget v3, Lakwo;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_4

    .line 10
    .line 11
    iget-object v3, p0, Lajel;->e:Lwjp;

    .line 12
    .line 13
    invoke-interface {v3}, Lwjp;->e()Lj$/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    iget-object v6, p0, Lajel;->b:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lajen;

    .line 36
    .line 37
    invoke-virtual {v6, p1}, Lajen;->a(Ljava/lang/String;)Lajep;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v6, v2}, Lajep;->a(Landroid/os/Bundle;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v7, Lajel;->a:Lbkob;

    .line 49
    .line 50
    invoke-virtual {v7}, Lbknr;->c()Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lbkny;

    .line 55
    .line 56
    const/16 v10, 0x38

    .line 57
    .line 58
    const-string v11, "BackgroundTaskController.java"

    .line 59
    .line 60
    const-string v12, "com/google/android/libraries/youtube/common/backgroundtask/BackgroundTaskController"

    .line 61
    .line 62
    const-string v13, "runTask"

    .line 63
    .line 64
    invoke-interface {v7, v12, v13, v10, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lbkny;

    .line 69
    .line 70
    const-string v10, "Unknown task tag %s; aborting..."

    .line 71
    .line 72
    invoke-interface {v7, v10, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    :goto_0
    invoke-interface {v3}, Lwjp;->e()Lj$/time/Duration;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    sub-long v4, v10, v4

    .line 85
    .line 86
    iget-object v3, p0, Lajel;->d:Lclju;

    .line 87
    .line 88
    const-wide/32 v10, 0x2ba8b55

    .line 89
    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-virtual {v3, v10, v11, v12}, Lapgl;->j(JZ)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    const-wide/16 v10, 0x0

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    const-string v3, "sched_time"

    .line 103
    .line 104
    invoke-virtual {v2, v3, v10, v11}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    :cond_1
    if-eqz v2, :cond_2

    .line 109
    .line 110
    const-string v3, "start_cnt"

    .line 111
    .line 112
    invoke-virtual {v2, v3, v12}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    :cond_2
    iget-object v0, p0, Lajel;->c:Lcnhe;

    .line 117
    .line 118
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lajem;

    .line 123
    .line 124
    move-object v1, p1

    .line 125
    move-object v2, v6

    .line 126
    move v3, v7

    .line 127
    move-wide v6, v10

    .line 128
    move v10, v12

    .line 129
    invoke-interface/range {v0 .. v10}, Lajem;->b(Ljava/lang/String;Lajep;IJJJI)V

    .line 130
    .line 131
    .line 132
    return v3

    .line 133
    :cond_3
    move-object v2, v6

    .line 134
    move v3, v7

    .line 135
    iget-object v0, p0, Lajel;->c:Lcnhe;

    .line 136
    .line 137
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lajem;

    .line 142
    .line 143
    move-object v1, p1

    .line 144
    invoke-interface/range {v0 .. v5}, Lajem;->a(Ljava/lang/String;Lajep;IJ)V

    .line 145
    .line 146
    .line 147
    return v3

    .line 148
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw v0
.end method
