.class public final Lbidc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# static fields
.field public static final a:Lbidb;

.field public static final b:Lbkob;


# instance fields
.field public final c:Lbicl;

.field public d:Ljava/lang/Object;

.field private final e:Lckuu;

.field private final f:Lbieh;

.field private final g:Lbite;

.field private final h:Lcnhl;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbidb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbidc;->a:Lbidb;

    .line 7
    .line 8
    const-string v0, "com/google/apps/tiktok/account/api/controller/ActivityAccountState"

    .line 9
    .line 10
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lbidc;->b:Lbkob;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lckuu;Lbicl;Lbieh;Lbjyh;Lbite;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbidc;->e:Lckuu;

    .line 20
    .line 21
    iput-object p2, p0, Lbidc;->c:Lbicl;

    .line 22
    .line 23
    iput-object p3, p0, Lbidc;->f:Lbieh;

    .line 24
    .line 25
    iput-object p5, p0, Lbidc;->g:Lbite;

    .line 26
    .line 27
    invoke-virtual {p1}, Lckuu;->d()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    if-eq p2, p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lckuu;->b()Lec;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Lbidj;

    .line 43
    .line 44
    invoke-direct {p3, p2}, Lbidj;-><init>(Lec;)V

    .line 45
    .line 46
    .line 47
    new-instance p5, Lbidk;

    .line 48
    .line 49
    invoke-direct {p5, p3}, Lbidk;-><init>(Lcnmw;)V

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x3

    .line 53
    invoke-static {p3, p5}, Lcnhm;->a(ILcnmw;)Lcnhl;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    sget p5, Lcnop;->a:I

    .line 58
    .line 59
    new-instance p5, Lcnny;

    .line 60
    .line 61
    const-class v0, Lbieb;

    .line 62
    .line 63
    invoke-direct {p5, v0}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lbidl;

    .line 67
    .line 68
    invoke-direct {v0, p3}, Lbidl;-><init>(Lcnhl;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lbidm;

    .line 72
    .line 73
    invoke-direct {v1, p3}, Lbidm;-><init>(Lcnhl;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lbidn;

    .line 77
    .line 78
    invoke-direct {v2, p2, p3}, Lbidn;-><init>(Lec;Lcnhl;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lbzk;

    .line 82
    .line 83
    invoke-direct {p2, p5, v0, v2, v1}, Lbzk;-><init>(Lcnpk;Lcnmw;Lcnmw;Lcnmw;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Lckuu;->e()Lbiut;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance p3, Lbzk;

    .line 92
    .line 93
    sget p5, Lcnop;->a:I

    .line 94
    .line 95
    new-instance p5, Lcnny;

    .line 96
    .line 97
    const-class v0, Lbieb;

    .line 98
    .line 99
    invoke-direct {p5, v0}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lbidd;

    .line 103
    .line 104
    invoke-direct {v0, p2}, Lbidd;-><init>(Lbiut;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lbide;

    .line 108
    .line 109
    invoke-direct {v1, p2}, Lbide;-><init>(Lbiut;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lbidf;

    .line 113
    .line 114
    invoke-direct {v2, p2}, Lbidf;-><init>(Lbiut;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p3, p5, v0, v1, v2}, Lbzk;-><init>(Lcnpk;Lcnmw;Lcnmw;Lcnmw;)V

    .line 118
    .line 119
    .line 120
    move-object p2, p3

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p1}, Lckuu;->a()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-instance p3, Lbidg;

    .line 127
    .line 128
    check-cast p2, Lyz;

    .line 129
    .line 130
    invoke-direct {p3, p2}, Lbidg;-><init>(Lyz;)V

    .line 131
    .line 132
    .line 133
    new-instance p5, Lbzk;

    .line 134
    .line 135
    sget v0, Lcnop;->a:I

    .line 136
    .line 137
    new-instance v0, Lcnny;

    .line 138
    .line 139
    const-class v1, Lbieb;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lbidh;

    .line 145
    .line 146
    invoke-direct {v1, p2}, Lbidh;-><init>(Lyz;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lbidi;

    .line 150
    .line 151
    invoke-direct {v2, p2}, Lbidi;-><init>(Lyz;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p5, v0, v1, p3, v2}, Lbzk;-><init>(Lcnpk;Lcnmw;Lcnmw;Lcnmw;)V

    .line 155
    .line 156
    .line 157
    move-object p2, p5

    .line 158
    :goto_0
    iput-object p2, p0, Lbidc;->h:Lcnhl;

    .line 159
    .line 160
    const/4 p2, 0x0

    .line 161
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p4, p2}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput-boolean p2, p0, Lbidc;->i:Z

    .line 176
    .line 177
    invoke-virtual {p1}, Lckuu;->getLifecycle()Lbxo;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, p0}, Lbxo;->b(Lbxq;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbidc;->h()Lbieb;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lbieb;->a:Lbiea;

    .line 9
    .line 10
    instance-of v0, p0, Lbidy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lbidy;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Lbidy;->a:I

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    return p0
.end method

.method public final gz(Lbxr;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbidc;->h()Lbieb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p1, p1, Lbieb;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lbidc;->i:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbidc;->h()Lbieb;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-boolean p1, p1, Lbieb;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lbidc;->h()Lbieb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-boolean v1, p0, Lbidc;->i:Z

    .line 28
    .line 29
    iput-boolean v1, p1, Lbieb;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lbidc;->h()Lbieb;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lbidz;->a:Lbidz;

    .line 38
    .line 39
    iput-object v0, p1, Lbieb;->a:Lbiea;

    .line 40
    .line 41
    iget-object p0, p0, Lbidc;->e:Lckuu;

    .line 42
    .line 43
    sget-object p1, Lbidc;->a:Lbidb;

    .line 44
    .line 45
    invoke-static {p0}, Lbido;->a(Lckuu;)Lfu;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Lbidb;->a(Lfu;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0}, Lbidc;->h()Lbieb;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lbieb;->a:Lbiea;

    .line 58
    .line 59
    sget-object v0, Lbidx;->a:Lbidx;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Lbidc;->c:Lbicl;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbicl;->d()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    instance-of v0, p1, Lbidy;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lbidc;->c:Lbicl;

    .line 78
    .line 79
    check-cast p1, Lbidy;

    .line 80
    .line 81
    iget v0, p1, Lbidy;->a:I

    .line 82
    .line 83
    invoke-static {v0}, Lbhzu;->b(I)Lbhzu;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lbidy;->b:Lbiep;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbicl;->b()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    sget-object v0, Lbidw;->a:Lbidw;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lbidc;->c:Lbicl;

    .line 101
    .line 102
    invoke-virtual {p0}, Lbicl;->c()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    sget-object p0, Lbidz;->a:Lbidz;

    .line 107
    .line 108
    invoke-static {p1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    new-instance p0, Lcnhp;

    .line 116
    .line 117
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method public final h()Lbieb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbidc;->h:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbieb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    sget-object v0, Lbidz;->a:Lbidz;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbidc;->n(Lbiea;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbidc;->e:Lckuu;

    .line 2
    .line 3
    invoke-static {p0}, Lbido;->a(Lckuu;)Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lfu;->ak()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lbibj;)V
    .locals 3

    .line 1
    sget-object v0, Lbidw;->a:Lbidw;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbidc;->n(Lbiea;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbidc;->c:Lbicl;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbicl;->c()V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x6a

    .line 12
    .line 13
    const-string v1, "onNoAccountAvailable"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lbicl;->a:Ljava/util/Set;

    .line 20
    .line 21
    check-cast v1, Lbkmi;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbkmi;->k()Lbknl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lbick;

    .line 38
    .line 39
    invoke-interface {v2, p1}, Lbick;->o(Lbibj;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lbicl;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lbick;

    .line 60
    .line 61
    invoke-interface {v1, p1}, Lbick;->o(Lbibj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_1
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    throw p0
.end method

.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Lbidx;->a:Lbidx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbidc;->n(Lbiea;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lbidc;->c:Lbicl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbicl;->d()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, 0x6b

    .line 18
    .line 19
    const-string v3, "onAccountLoading"

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lbicl;->a:Ljava/util/Set;

    .line 26
    .line 27
    check-cast v1, Lbkmi;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbkmi;->k()Lbknl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lbick;

    .line 44
    .line 45
    invoke-interface {v2}, Lbick;->l()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lbicl;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lbick;

    .line 66
    .line 67
    invoke-interface {v1}, Lbick;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_1
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    throw p0

    .line 85
    :cond_2
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbidc;->h()Lbieb;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lbieb;->a:Lbiea;

    .line 9
    .line 10
    instance-of p0, p0, Lbidy;

    .line 11
    .line 12
    return p0
.end method

.method public final n(Lbiea;)Z
    .locals 13

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbidc;->f:Lbieh;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbieh;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbidc;->h()Lbieb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lbieb;->a:Lbiea;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lbidc;->j()V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lbidy;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lbidc;->h()Lbieb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lbieb;->a:Lbiea;

    .line 35
    .line 36
    instance-of v1, v1, Lbidz;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lbidc;->e:Lckuu;

    .line 41
    .line 42
    sget-object v2, Lbidc;->a:Lbidb;

    .line 43
    .line 44
    invoke-static {v1}, Lbido;->a(Lckuu;)Lfu;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Lbidb;->a(Lfu;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lbidc;->h()Lbieb;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lbieb;->a:Lbiea;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbidc;->h()Lbieb;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object p1, v2, Lbieb;->a:Lbiea;

    .line 62
    .line 63
    instance-of p1, v1, Lbidy;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    if-eqz v0, :cond_f

    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Lbidc;->g:Lbite;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbidc;->g()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Lbhzu;->b(I)Lbhzu;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object v0, p1, Lbite;->b:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v0

    .line 83
    :try_start_0
    invoke-virtual {p1}, Lbite;->b()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_e

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lbkhk;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lbhzu;

    .line 102
    .line 103
    iget-object v3, p1, Lbite;->a:Lckuu;

    .line 104
    .line 105
    invoke-virtual {v3}, Lckuu;->d()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v5, 0x0

    .line 110
    if-eq v4, v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lckuu;->d()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x2

    .line 117
    if-ne v3, v4, :cond_9

    .line 118
    .line 119
    :cond_4
    iget-object v3, p1, Lbite;->d:Lbiut;

    .line 120
    .line 121
    const-class v4, Lbitd;

    .line 122
    .line 123
    invoke-static {v3, v4}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lbitd;

    .line 128
    .line 129
    invoke-interface {v3}, Lbitd;->bB()Lbitw;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, v3, Lbitw;->a:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 136
    :try_start_1
    iget-object v3, v3, Lbitw;->b:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_d

    .line 143
    .line 144
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lbitu;

    .line 149
    .line 150
    iget-object v6, v3, Lbitu;->b:Lbits;

    .line 151
    .line 152
    iget-object v3, v3, Lbitu;->a:Lbhzu;

    .line 153
    .line 154
    invoke-virtual {v6, v3}, Lbits;->a(Lbhzu;)Lbitq;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v6, v3, Lbitq;->f:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 161
    :try_start_2
    iget-object v7, v3, Lbitq;->a:Lbyq;

    .line 162
    .line 163
    iget-object v8, v7, Lbyq;->b:Lbzy;

    .line 164
    .line 165
    iget-object v9, v8, Lbzy;->a:Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget-object v10, v8, Lbzy;->b:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v9, v11}, Lcnjw;->b(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget-object v7, v7, Lbyq;->a:Ljava/util/Map;

    .line 182
    .line 183
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v9, v11}, Lcnjw;->b(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_6

    .line 200
    .line 201
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v11}, Lbzy;->b(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Lbyp;

    .line 218
    .line 219
    if-nez v12, :cond_5

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-interface {v10, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_5
    throw v5

    .line 229
    :cond_6
    iget-object v7, v3, Lbitq;->g:Ljava/lang/Object;

    .line 230
    .line 231
    if-eqz v7, :cond_7

    .line 232
    .line 233
    iget-object v7, v3, Lbitq;->g:Ljava/lang/Object;

    .line 234
    .line 235
    const-class v8, Lbitp;

    .line 236
    .line 237
    invoke-static {v7, v8}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lbitp;

    .line 242
    .line 243
    invoke-interface {v7}, Lbitp;->c()Lckvn;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    goto :goto_1

    .line 248
    :cond_7
    move-object v7, v5

    .line 249
    :goto_1
    iput-object v5, v3, Lbitq;->g:Ljava/lang/Object;

    .line 250
    .line 251
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 252
    if-eqz v7, :cond_8

    .line 253
    .line 254
    :try_start_3
    invoke-virtual {v7}, Lckvn;->a()V

    .line 255
    .line 256
    .line 257
    :cond_8
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 258
    :cond_9
    :try_start_4
    iget-object v3, p1, Lbite;->b:Ljava/lang/Object;

    .line 259
    .line 260
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 261
    :try_start_5
    iget-object v4, p1, Lbite;->c:Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_c

    .line 268
    .line 269
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lbitb;

    .line 274
    .line 275
    iget-object v2, v2, Lbitb;->a:Lbitl;

    .line 276
    .line 277
    invoke-virtual {v2}, Lbitl;->a()Lbith;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v4, v2, Lbith;->e:Ljava/lang/Object;

    .line 282
    .line 283
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 284
    :try_start_6
    iget-object v6, v2, Lbith;->b:Lbiti;

    .line 285
    .line 286
    invoke-static {}, Lckvd;->a()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Lbiti;->a()V

    .line 290
    .line 291
    .line 292
    iget-object v6, v2, Lbith;->f:Lbius;

    .line 293
    .line 294
    if-eqz v6, :cond_a

    .line 295
    .line 296
    const-class v7, Lbitj;

    .line 297
    .line 298
    invoke-static {v6, v7}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lbitj;

    .line 303
    .line 304
    invoke-interface {v6}, Lbitj;->b()Lckvn;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    goto :goto_2

    .line 309
    :cond_a
    move-object v6, v5

    .line 310
    :goto_2
    iput-object v5, v2, Lbith;->f:Lbius;

    .line 311
    .line 312
    iput-object v5, v2, Lbith;->a:Ljava/lang/Object;

    .line 313
    .line 314
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 315
    if-eqz v6, :cond_b

    .line 316
    .line 317
    :try_start_7
    invoke-virtual {v6}, Lckvn;->a()V

    .line 318
    .line 319
    .line 320
    :cond_b
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 321
    goto :goto_3

    .line 322
    :catchall_0
    move-exception p0

    .line 323
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 324
    :try_start_9
    throw p0

    .line 325
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 328
    .line 329
    .line 330
    throw p0

    .line 331
    :catchall_1
    move-exception p0

    .line 332
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 333
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 334
    :catchall_2
    move-exception p0

    .line 335
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 336
    :try_start_c
    throw p0

    .line 337
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 340
    .line 341
    .line 342
    throw p0

    .line 343
    :catchall_3
    move-exception p0

    .line 344
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 345
    :try_start_d
    throw p0

    .line 346
    :cond_e
    :goto_3
    iget-object v2, p1, Lbite;->c:Ljava/util/Map;

    .line 347
    .line 348
    invoke-virtual {p1, p0}, Lbite;->a(Lbhzu;)Lbitb;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    monitor-exit v0

    .line 356
    :cond_f
    return v1

    .line 357
    :catchall_4
    move-exception p0

    .line 358
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 359
    throw p0
.end method
