.class public final Laigr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqmu;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Laphb;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laigr;->a:Lcnhe;

    .line 8
    .line 9
    iput-object p2, p0, Laigr;->b:Lcnhe;

    .line 10
    .line 11
    iput-object p3, p0, Laigr;->c:Laphb;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o(Laqmv;)V
    .locals 8

    .line 1
    iget-object v0, p0, Laigr;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahta;

    .line 8
    .line 9
    iget-object v1, v0, Lahta;->a:Lahrf;

    .line 10
    .line 11
    invoke-virtual {v1}, Lahrf;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p1, Laqmv;->M:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lahta;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Laqmv;->I:I

    .line 22
    .line 23
    iget-object v1, v0, Lahta;->b:Lajso;

    .line 24
    .line 25
    invoke-interface {v1}, Lajso;->a()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Laqmv;->K:I

    .line 30
    .line 31
    iget-object v1, v0, Lahta;->e:Lbava;

    .line 32
    .line 33
    iget-object v2, v0, Lahta;->f:Lbasv;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    invoke-interface {v1}, Lbava;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, p1, Laqmv;->L:I

    .line 41
    .line 42
    invoke-interface {v2}, Lbasv;->d()Lazkr;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Lbasv;->d()Lazkr;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lazkr;->a:Lbaud;

    .line 50
    .line 51
    iget v2, v2, Lbaud;->i:I

    .line 52
    .line 53
    iput v2, p1, Laqmv;->J:I

    .line 54
    .line 55
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iget-object v0, v0, Lahta;->d:Lakoe;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Laigr;->c:Laphb;

    .line 61
    .line 62
    invoke-static {v1}, Lainv;->i(Laphb;)Lbore;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-boolean v1, v1, Lbore;->aV:Z

    .line 67
    .line 68
    const-wide/16 v2, -0x1

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v1, v0, Lakoe;->c:Lwjp;

    .line 73
    .line 74
    invoke-interface {v1}, Lwjp;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iget-wide v6, v0, Lakoe;->a:J

    .line 79
    .line 80
    cmp-long v1, v6, v2

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sub-long v2, v4, v6

    .line 86
    .line 87
    :goto_0
    iget-object v0, v0, Lakoe;->b:Lakod;

    .line 88
    .line 89
    iput-wide v2, p1, Laqmv;->H:J

    .line 90
    .line 91
    iget-object p0, p0, Laigr;->b:Lcnhe;

    .line 92
    .line 93
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lahai;

    .line 98
    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    iget-object v4, p1, Laqmv;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v0, v0, Lakod;->v:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p1, Laqmv;->b:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    new-array v3, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    aput-object v4, v3, v5

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    aput-object v2, v3, v4

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    aput-object v0, v3, v2

    .line 124
    .line 125
    const/4 v0, 0x3

    .line 126
    aput-object p1, v3, v0

    .line 127
    .line 128
    const-string p1, "cueid.%s;lact.%d;luar.%s;cpn.%s"

    .line 129
    .line 130
    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, "upt"

    .line 135
    .line 136
    invoke-virtual {p0, v0, p1}, Lahai;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    iget-object p0, v0, Lakoe;->c:Lwjp;

    .line 141
    .line 142
    invoke-interface {p0}, Lwjp;->b()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    iget-wide v0, v0, Lakoe;->a:J

    .line 147
    .line 148
    cmp-long p0, v0, v2

    .line 149
    .line 150
    if-nez p0, :cond_2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    sub-long v2, v4, v0

    .line 154
    .line 155
    :goto_1
    iput-wide v2, p1, Laqmv;->H:J

    .line 156
    .line 157
    :cond_3
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    throw p0
.end method
