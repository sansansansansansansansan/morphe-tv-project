.class public final Lajrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajso;


# instance fields
.field public final a:Lakeo;

.field public final b:Lajqi;

.field public c:Ljava/util/concurrent/Future;

.field private final d:Lcnhe;

.field private e:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>(Lakeo;Landroid/net/ConnectivityManager;Lcnhe;Lajqi;Ljava/util/concurrent/ScheduledExecutorService;Lcmec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object v0, p0, Lajrc;->c:Ljava/util/concurrent/Future;

    .line 7
    .line 8
    iput-object p1, p0, Lajrc;->a:Lakeo;

    .line 9
    .line 10
    iput-object p3, p0, Lajrc;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p4, p0, Lajrc;->b:Lajqi;

    .line 13
    .line 14
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lajqu;

    .line 19
    .line 20
    iget-object p3, p3, Lajqu;->b:Lcnfi;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcmdi;->L()Lcmdi;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p6}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    new-instance p4, Lajqz;

    .line 31
    .line 32
    invoke-direct {p4, p0}, Lajqz;-><init>(Lajrc;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 36
    .line 37
    .line 38
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 p4, 0x1d

    .line 41
    .line 42
    if-lt p3, p4, :cond_0

    .line 43
    .line 44
    new-instance p3, Lajrb;

    .line 45
    .line 46
    invoke-direct {p3, p0, p5, p1}, Lajrb;-><init>(Lajrc;Ljava/util/concurrent/ScheduledExecutorService;Lakeo;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lajrc;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2, p3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_0
    return-void
.end method

.method private static r(D)J
    .locals 2

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    double-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method private static s(D)J
    .locals 2

    .line 1
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    double-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method private final t(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lajrc;->a:Lakeo;

    .line 2
    .line 3
    invoke-interface {p0}, Lakeo;->a()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lajrc;->a:Lakeo;

    .line 2
    .line 3
    invoke-interface {v0}, Lakeo;->a()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    invoke-virtual {p0}, Lajrc;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x6

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq v1, v0, :cond_2

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    invoke-virtual {p0}, Lajrc;->g()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    return p0

    .line 39
    :cond_3
    const/16 p0, 0xa

    .line 40
    .line 41
    return p0

    .line 42
    :cond_4
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v1, 0x14

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    packed-switch v0, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :pswitch_0
    iget-object p0, p0, Lajrc;->b:Lajqi;

    .line 56
    .line 57
    invoke-virtual {p0}, Lajqi;->b()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    const/16 p0, 0xc

    .line 64
    .line 65
    return p0

    .line 66
    :cond_5
    return v2

    .line 67
    :pswitch_1
    const/4 p0, 0x5

    .line 68
    return p0

    .line 69
    :pswitch_2
    const/4 p0, 0x4

    .line 70
    return p0

    .line 71
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v1, 0x1d

    .line 74
    .line 75
    if-lt v0, v1, :cond_8

    .line 76
    .line 77
    iget-object p0, p0, Lajrc;->b:Lajqi;

    .line 78
    .line 79
    invoke-virtual {p0}, Lajqi;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    const/16 p0, 0xb

    .line 86
    .line 87
    return p0

    .line 88
    :cond_7
    const/16 p0, 0x9

    .line 89
    .line 90
    return p0

    .line 91
    :cond_8
    return v3

    .line 92
    :cond_9
    return v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Landroid/net/NetworkInfo;)J
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    if-eq v0, p1, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x6

    .line 21
    if-eq v0, p0, :cond_1

    .line 22
    .line 23
    const/16 p0, 0x9

    .line 24
    .line 25
    if-eq v0, p0, :cond_0

    .line 26
    .line 27
    return-wide v1

    .line 28
    :cond_0
    const-wide/high16 p0, 0x407e000000000000L    # 480.0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-wide/high16 p0, 0x4008000000000000L    # 3.0

    .line 32
    .line 33
    :goto_0
    invoke-static {p0, p1}, Lajrc;->s(D)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_2
    iget-object p0, p0, Lajrc;->a:Lakeo;

    .line 39
    .line 40
    invoke-interface {p0}, Lakeo;->c()Landroid/net/wifi/WifiInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-double p0, p0

    .line 49
    invoke-static {p0, p1}, Lajrc;->s(D)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    return-wide p0

    .line 54
    :cond_3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 59
    .line 60
    packed-switch p0, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    return-wide v1

    .line 64
    :pswitch_0
    invoke-static {v3, v4}, Lajrc;->s(D)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0

    .line 69
    :pswitch_1
    invoke-static {v3, v4}, Lajrc;->s(D)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    return-wide p0

    .line 74
    :pswitch_2
    invoke-static {v3, v4}, Lajrc;->s(D)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    return-wide p0

    .line 79
    :pswitch_3
    const-wide/high16 p0, 0x402a000000000000L    # 13.0

    .line 80
    .line 81
    invoke-static {p0, p1}, Lajrc;->r(D)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0

    .line 86
    :pswitch_4
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    invoke-static {p0, p1}, Lajrc;->s(D)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    return-wide p0

    .line 93
    :pswitch_5
    const-wide p0, 0x3ffccccccccccccdL    # 1.8

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, Lajrc;->s(D)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    return-wide p0

    .line 103
    :pswitch_6
    const-wide p0, 0x4051800000000000L    # 70.0

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Lajrc;->r(D)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    return-wide p0

    .line 113
    :pswitch_7
    const-wide p0, 0x408c200000000000L    # 900.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1}, Lajrc;->r(D)J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    return-wide p0

    .line 123
    :pswitch_8
    const-wide p0, 0x4085e00000000000L    # 700.0

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {p0, p1}, Lajrc;->r(D)J

    .line 129
    .line 130
    .line 131
    move-result-wide p0

    .line 132
    return-wide p0

    .line 133
    :pswitch_9
    const-wide p0, 0x405cc00000000000L    # 115.0

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {p0, p1}, Lajrc;->r(D)J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    return-wide p0

    .line 143
    :pswitch_a
    const-wide/high16 p0, 0x4078000000000000L    # 384.0

    .line 144
    .line 145
    invoke-static {p0, p1}, Lajrc;->r(D)J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    return-wide p0

    .line 150
    :pswitch_b
    const-wide p0, 0x4060e00000000000L    # 135.0

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {p0, p1}, Lajrc;->r(D)J

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    return-wide p0

    .line 160
    :pswitch_c
    const-wide p0, 0x405c800000000000L    # 114.0

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1}, Lajrc;->r(D)J

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    return-wide p0

    .line 170
    :cond_4
    const-wide/16 p0, 0x0

    .line 171
    .line 172
    return-wide p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Landroid/net/NetworkInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lajrc;->a:Lakeo;

    .line 2
    .line 3
    invoke-interface {p0}, Lakeo;->a()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Lajrc;->a:Lakeo;

    .line 2
    .line 3
    invoke-interface {p0}, Lakeo;->c()Landroid/net/wifi/WifiInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lajrc;->a:Lakeo;

    .line 2
    .line 3
    invoke-interface {p0}, Lakeo;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lajrc;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajqu;

    .line 8
    .line 9
    iget-object v1, p0, Lajrc;->a:Lakeo;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajrc;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Lajrc;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p0}, Lajrc;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Lajrc;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-interface {v1}, Lakeo;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {p0}, Lajrc;->a()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {p0}, Lajrc;->p()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    iget-object p0, v0, Lajqu;->d:Lajqv;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget-boolean p0, p0, Lajqv;->a:Z

    .line 44
    .line 45
    if-eq v3, p0, :cond_1

    .line 46
    .line 47
    :cond_0
    new-instance p0, Lajqv;

    .line 48
    .line 49
    invoke-direct {p0, v3}, Lajqv;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Lajqu;->d:Lajqv;

    .line 53
    .line 54
    iget-object p0, v0, Lajqu;->a:Lcnhe;

    .line 55
    .line 56
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lajmf;

    .line 61
    .line 62
    iget-object v1, v0, Lajqu;->d:Lajqv;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p0, v0, Lajqu;->c:Lcnfi;

    .line 68
    .line 69
    new-instance v2, Lajpp;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v9}, Lajpp;-><init>(ZZZZZII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajrc;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lajrc;->a:Lakeo;

    .line 8
    .line 9
    invoke-interface {p0}, Lakeo;->g()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lajrc;->t(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lajrc;->t(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajrc;->a:Lakeo;

    .line 2
    .line 3
    invoke-interface {p0}, Lakeo;->b()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajrc;->a:Lakeo;

    .line 2
    .line 3
    invoke-interface {p0}, Lakeo;->a()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajrc;->a:Lakeo;

    .line 2
    .line 3
    invoke-interface {p0}, Lakeo;->a()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajrc;->a:Lakeo;

    .line 2
    .line 3
    invoke-interface {p0}, Lakeo;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lajrc;->t(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final o()[Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, ""

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput-object v2, v0, v3

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    aput-object v2, v0, v4

    .line 14
    .line 15
    iget-object p0, p0, Lajrc;->a:Lakeo;

    .line 16
    .line 17
    invoke-interface {p0}, Lakeo;->a()Landroid/net/NetworkInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v0, v1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v0, v3

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    invoke-interface {p0}, Lakeo;->c()Landroid/net/wifi/WifiInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    aput-object p0, v0, v4

    .line 58
    .line 59
    :cond_0
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lajrc;->a:Lakeo;

    .line 2
    .line 3
    invoke-interface {v0}, Lakeo;->a()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lajrc;->q(Landroid/net/NetworkInfo;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final q(Landroid/net/NetworkInfo;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    const/16 v1, 0x79

    .line 23
    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :pswitch_0
    const/16 p0, 0x73

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_1
    const/16 p0, 0x72

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_2
    iget-object p0, p0, Lajrc;->b:Lajqi;

    .line 37
    .line 38
    invoke-virtual {p0}, Lajqi;->b()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/16 p0, 0x7f

    .line 45
    .line 46
    return p0

    .line 47
    :cond_1
    const/16 p0, 0x74

    .line 48
    .line 49
    return p0

    .line 50
    :pswitch_3
    const/16 p0, 0x71

    .line 51
    .line 52
    return p0

    .line 53
    :pswitch_4
    const/16 p0, 0x6f

    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_5
    const/16 p0, 0x6d

    .line 57
    .line 58
    return p0

    .line 59
    :pswitch_6
    const/16 p0, 0x6e

    .line 60
    .line 61
    return p0

    .line 62
    :pswitch_7
    const/16 p0, 0x6c

    .line 63
    .line 64
    return p0

    .line 65
    :pswitch_8
    const/16 p0, 0x68

    .line 66
    .line 67
    return p0

    .line 68
    :pswitch_9
    const/16 p0, 0x6b

    .line 69
    .line 70
    return p0

    .line 71
    :pswitch_a
    const/16 p0, 0x6a

    .line 72
    .line 73
    return p0

    .line 74
    :pswitch_b
    const/16 p0, 0x69

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_c
    const/16 p0, 0x70

    .line 78
    .line 79
    return p0

    .line 80
    :pswitch_d
    const/16 p0, 0x66

    .line 81
    .line 82
    return p0

    .line 83
    :pswitch_e
    const/16 p0, 0x67

    .line 84
    .line 85
    return p0

    .line 86
    :cond_2
    iget-object p0, p0, Lajrc;->b:Lajqi;

    .line 87
    .line 88
    invoke-virtual {p0}, Lajqi;->c()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    const/16 p0, 0x7e

    .line 95
    .line 96
    return p0

    .line 97
    :cond_3
    return v1

    .line 98
    :cond_4
    const/4 p0, 0x1

    .line 99
    if-eq v0, p0, :cond_8

    .line 100
    .line 101
    const/16 p0, 0x9

    .line 102
    .line 103
    if-eq v0, p0, :cond_7

    .line 104
    .line 105
    const/4 p0, 0x6

    .line 106
    if-eq v0, p0, :cond_6

    .line 107
    .line 108
    const/4 p0, 0x7

    .line 109
    if-eq v0, p0, :cond_5

    .line 110
    .line 111
    const/16 p0, 0x7a

    .line 112
    .line 113
    return p0

    .line 114
    :cond_5
    const/16 p0, 0x76

    .line 115
    .line 116
    return p0

    .line 117
    :cond_6
    const/16 p0, 0x78

    .line 118
    .line 119
    return p0

    .line 120
    :cond_7
    const/16 p0, 0x77

    .line 121
    .line 122
    return p0

    .line 123
    :cond_8
    const/16 p0, 0x75

    .line 124
    .line 125
    return p0

    .line 126
    :cond_9
    :goto_0
    const/16 p0, 0x7b

    .line 127
    .line 128
    return p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
