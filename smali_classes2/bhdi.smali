.class public final Lbhdi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbrpy;

.field private final b:Ljava/util/Map;

.field private final c:Lizp;


# direct methods
.method public constructor <init>(Lapgf;Lizp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latx;

    .line 5
    .line 6
    invoke-direct {v0}, Latx;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbhdi;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lapgf;->c()Lbqka;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lbqka;->a:Lbqka;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lbqka;->p:Lcdjz;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcdjz;->a:Lcdjz;

    .line 24
    .line 25
    :cond_1
    iget-object p1, p1, Lcdjz;->s:Lbrpy;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Lbrpy;->a:Lbrpy;

    .line 30
    .line 31
    :cond_2
    iput-object p1, p0, Lbhdi;->a:Lbrpy;

    .line 32
    .line 33
    iput-object p2, p0, Lbhdi;->c:Lizp;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lbrqa;)Lbhdm;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbhdi;->b:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lbhdq;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lbrqa;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget v1, Lbkff;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 23
    .line 24
    iget-object v1, v1, Lbrpy;->p:Lbnit;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :pswitch_1
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 28
    .line 29
    iget-object v1, v1, Lbrpy;->o:Lbnit;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_2
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 33
    .line 34
    iget-object v1, v1, Lbrpy;->n:Lbnit;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_3
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 38
    .line 39
    iget-object v1, v1, Lbrpy;->m:Lbnit;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_4
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 43
    .line 44
    iget-object v1, v1, Lbrpy;->l:Lbnit;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_5
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 48
    .line 49
    iget-object v1, v1, Lbrpy;->k:Lbnit;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_6
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 53
    .line 54
    iget-object v1, v1, Lbrpy;->j:Lbnit;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_7
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 58
    .line 59
    iget-object v1, v1, Lbrpy;->i:Lbnit;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_8
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 63
    .line 64
    iget-object v1, v1, Lbrpy;->h:Lbnit;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_9
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 68
    .line 69
    iget-object v1, v1, Lbrpy;->g:Lbnit;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_a
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 73
    .line 74
    iget-object v1, v1, Lbrpy;->f:Lbnit;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_b
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 78
    .line 79
    iget-object v1, v1, Lbrpy;->e:Lbnit;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_c
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 83
    .line 84
    iget-object v1, v1, Lbrpy;->d:Lbnit;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_d
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 88
    .line 89
    iget-object v1, v1, Lbrpy;->c:Lbnit;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_e
    iget-object v1, p0, Lbhdi;->a:Lbrpy;

    .line 93
    .line 94
    iget-object v1, v1, Lbrpy;->b:Lbnit;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_0
    sget-object v1, Lbklz;->a:Lbkff;

    .line 98
    .line 99
    :goto_1
    new-instance v2, Lbhdq;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Lbhdq;-><init>(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-object v6, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_0
    move-object v6, v1

    .line 110
    :goto_2
    iget-object v0, p0, Lbhdi;->c:Lizp;

    .line 111
    .line 112
    iget-object v0, v0, Lizp;->a:Lizx;

    .line 113
    .line 114
    iget-object v0, v0, Lizx;->a:Lizk;

    .line 115
    .line 116
    iget-object v1, v0, Lizk;->o:Lckxw;

    .line 117
    .line 118
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lwjp;

    .line 123
    .line 124
    iget-object v2, v0, Lizk;->a:Lizy;

    .line 125
    .line 126
    iget-object v2, v2, Lizy;->a:Lizk;

    .line 127
    .line 128
    iget-object v2, v2, Lizk;->u:Lckxw;

    .line 129
    .line 130
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Landroid/content/Context;

    .line 135
    .line 136
    move-object v3, v2

    .line 137
    new-instance v2, Lbhdr;

    .line 138
    .line 139
    invoke-direct {v2, v3}, Lbhdr;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lizk;->bd:Lckxw;

    .line 143
    .line 144
    iget-object v0, v0, Lizk;->A:Lckxw;

    .line 145
    .line 146
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v4, v0

    .line 151
    check-cast v4, Lblid;

    .line 152
    .line 153
    new-instance v0, Lbhdm;

    .line 154
    .line 155
    move-object v5, p1

    .line 156
    invoke-direct/range {v0 .. v6}, Lbhdm;-><init>(Lwjp;Lbhdr;Lcnhe;Lblid;Lbrqa;Lbhdq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    monitor-exit p0

    .line 160
    return-object v0

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw p1

    .line 165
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
