.class public final Laziy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lwjp;

.field private final b:Lasin;

.field private final c:Lakvl;

.field private d:Z

.field private e:J

.field private f:Lbjyh;


# direct methods
.method public constructor <init>(Lwjp;Lasin;Lakvl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Laziy;->f:Lbjyh;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laziy;->a:Lwjp;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Laziy;->b:Lasin;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Laziy;->c:Lakvl;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcmdi;Lcmdi;)V
    .locals 4

    .line 1
    new-instance v0, Lcmep;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lazin;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lbbpv;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Lbbpv;-><init>(Lbjxt;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lazit;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lazit;-><init>(Laziy;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Laziq;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, Laziu;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lbbpv;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Lbbpv;-><init>(Lbjxt;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Laziv;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Laziv;-><init>(Laziy;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Laziq;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 74
    .line 75
    .line 76
    new-instance v1, Laziw;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lbbpv;

    .line 86
    .line 87
    invoke-direct {v3, v1}, Lbbpv;-><init>(Lbjxt;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lazix;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lazix;-><init>(Laziy;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Laziq;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Lazio;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    new-instance v2, Lbbpv;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Lbbpv;-><init>(Lbjxt;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v1, Lazip;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lazip;-><init>(Laziy;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Laziq;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v0, p2}, Lcmep;->c(Lcmeq;)Z

    .line 144
    .line 145
    .line 146
    new-instance p2, Lazir;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v1, Lbbpv;

    .line 156
    .line 157
    invoke-direct {v1, p2}, Lbbpv;-><init>(Lbjxt;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lazis;

    .line 165
    .line 166
    invoke-direct {p2, p0}, Lazis;-><init>(Laziy;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final b(Lazkq;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Laziy;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Laziy;->c:Lakvl;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lakvl;->a(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpg-double v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Laziy;->b:Lasin;

    .line 26
    .line 27
    iget-wide v1, p0, Laziy;->e:J

    .line 28
    .line 29
    iget-object v3, p0, Laziy;->f:Lbjyh;

    .line 30
    .line 31
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v4, 0x78

    .line 42
    .line 43
    invoke-interface {v0, v4}, Lasin;->n(I)Lasil;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1, v2}, Lasil;->f(J)V

    .line 48
    .line 49
    .line 50
    move-object v1, v3

    .line 51
    check-cast v1, Lajku;

    .line 52
    .line 53
    iget-object v1, v1, Lajku;->d:Ljava/lang/String;

    .line 54
    .line 55
    check-cast v3, Lazkq;

    .line 56
    .line 57
    iget-wide v2, v3, Lazkq;->a:J

    .line 58
    .line 59
    invoke-interface {v0, v1, v2, v3}, Lasil;->i(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lajku;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v2, p1, Lazkq;->a:J

    .line 65
    .line 66
    invoke-interface {v0, v1, v2, v3}, Lasil;->i(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {p0}, Laziy;->d()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1

    .line 77
    :cond_1
    return-void
.end method

.method public final declared-synchronized c(Lazkz;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laziy;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Laziy;->f:Lbjyh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Laziy;->d:Z

    .line 4
    .line 5
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 6
    .line 7
    iput-object v0, p0, Laziy;->f:Lbjyh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laziy;->a:Lwjp;

    .line 3
    .line 4
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Laziy;->e:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Laziy;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method
