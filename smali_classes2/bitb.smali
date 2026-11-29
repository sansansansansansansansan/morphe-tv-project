.class public final Lbitb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxj;


# instance fields
.field public final a:Lbitl;

.field private volatile b:Lbiur;

.field private final c:Ljava/lang/Object;

.field private final d:Lbitx;

.field private final e:Lbitu;


# direct methods
.method public constructor <init>(Lbhzu;Lbitx;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbitb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lbitb;->d:Lbitx;

    .line 12
    .line 13
    const-class v0, Lbisz;

    .line 14
    .line 15
    invoke-static {p3, v0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbisz;

    .line 20
    .line 21
    invoke-interface {v0}, Lbisz;->bB()Lbitw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Lbitw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, v0, Lbitw;->b:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v0, Lbitw;->b:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v3, v0, Lbitw;->c:Lbiut;

    .line 39
    .line 40
    iget-object v3, v3, Lbiut;->a:Lei;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lckvc;->a(Landroid/content/Context;)Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v3, v3, Lckxj;

    .line 51
    .line 52
    const-string v4, "Sting Activity must be attached to an @Sting Application. Found: %s"

    .line 53
    .line 54
    iget-object v5, v0, Lbitw;->c:Lbiut;

    .line 55
    .line 56
    iget-object v5, v5, Lbiut;->a:Lei;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v3, v4, v5}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lbitw;->d:Liul;

    .line 66
    .line 67
    iget-object v3, v3, Liul;->a:Liux;

    .line 68
    .line 69
    iget-object v3, v3, Liux;->b:Liuy;

    .line 70
    .line 71
    invoke-virtual {v3}, Liuy;->bE()Lbjyh;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, v3, Liuy;->ml:Lckxw;

    .line 76
    .line 77
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lbiut;

    .line 82
    .line 83
    invoke-virtual {v3}, Liuy;->bA()Lbits;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v6, Lbitu;

    .line 88
    .line 89
    invoke-direct {v6, p1, v4, v5, v3}, Lbitu;-><init>(Lbhzu;Lbjyh;Lbiut;Lbits;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v0, v0, Lbitw;->b:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lbitu;

    .line 102
    .line 103
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    iput-object v0, p0, Lbitb;->e:Lbitu;

    .line 105
    .line 106
    new-instance v0, Lbitl;

    .line 107
    .line 108
    invoke-direct {v0, p1, p2, p3}, Lbitl;-><init>(Lbhzu;Lbitx;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lbitb;->a:Lbitl;

    .line 112
    .line 113
    invoke-virtual {p2}, Lckuu;->getDefaultViewModelCreationExtras()Lcab;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0}, Lbitl;->a()Lbith;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lbith;->b:Lbiti;

    .line 122
    .line 123
    invoke-static {}, Laeew;->c()V

    .line 124
    .line 125
    .line 126
    iget p3, p1, Lbiti;->b:I

    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    if-ne p3, v0, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x2

    .line 133
    if-ne p3, v1, :cond_2

    .line 134
    .line 135
    iget-object p3, p1, Lbiti;->a:Lckwg;

    .line 136
    .line 137
    invoke-virtual {p3, p0}, Lckwg;->b(Lcab;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iput v0, p1, Lbiti;->b:I

    .line 141
    .line 142
    :goto_0
    invoke-virtual {p2}, Lckuu;->getLifecycle()Lbxo;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p2, Lbisy;

    .line 147
    .line 148
    invoke-direct {p2, p1}, Lbisy;-><init>(Lbiti;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2}, Lbxo;->b(Lbxq;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw p0
.end method


# virtual methods
.method public final a()Lbiur;
    .locals 6

    .line 1
    iget-object v0, p0, Lbitb;->b:Lbiur;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbitb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lbitb;->b:Lbiur;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lbitb;->e:Lbitu;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbitu;->a()Lbiup;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lbitb;->a:Lbitl;

    .line 19
    .line 20
    invoke-virtual {v2}, Lbitl;->b()Lbius;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v3, Lbita;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbita;

    .line 31
    .line 32
    invoke-interface {v1}, Lbita;->aq()Lixd;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lixd;->e:Lbius;

    .line 40
    .line 41
    iget-object v2, p0, Lbitb;->d:Lbitx;

    .line 42
    .line 43
    iput-object v2, v1, Lixd;->f:Lbitx;

    .line 44
    .line 45
    const-class v2, Lbius;

    .line 46
    .line 47
    iget-object v3, v1, Lixd;->e:Lbius;

    .line 48
    .line 49
    invoke-static {v3, v2}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-class v2, Lbitx;

    .line 53
    .line 54
    iget-object v3, v1, Lixd;->f:Lbitx;

    .line 55
    .line 56
    invoke-static {v3, v2}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lixe;

    .line 60
    .line 61
    iget-object v3, v1, Lixd;->d:Lity;

    .line 62
    .line 63
    iget-object v4, v1, Lixd;->c:Liub;

    .line 64
    .line 65
    iget-object v5, v1, Lixd;->b:Lixz;

    .line 66
    .line 67
    iget-object v1, v1, Lixd;->a:Lizk;

    .line 68
    .line 69
    invoke-direct {v2, v1, v5, v4, v3}, Lixe;-><init>(Lizk;Lixz;Liub;Lity;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lbitb;->b:Lbiur;

    .line 73
    .line 74
    :cond_0
    monitor-exit v0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0

    .line 79
    :cond_1
    :goto_0
    iget-object p0, p0, Lbitb;->b:Lbiur;

    .line 80
    .line 81
    return-object p0
.end method

.method public final bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbitb;->a()Lbiur;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
