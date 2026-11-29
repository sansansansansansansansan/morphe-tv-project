.class public final Latwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajnh;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lbjzs;

.field public final d:Lclig;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Ljava/util/Map;

.field public final h:Lcobb;

.field public final i:Lcoba;

.field public j:I

.field private final k:Lcntx;

.field private final l:Lcntx;

.field private final m:Lckup;

.field private final n:Lcnlm;

.field private final o:Lajnk;

.field private final p:Lcnhl;

.field private final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final r:Lcnvp;

.field private final s:Lcntx;

.field private final t:Lcnvp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "MDx.RemoteScreenClient"

    .line 2
    .line 3
    invoke-static {v0}, Laktn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-static {v0}, Lbleb;->b(I)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Latwh;->a:Lj$/time/Duration;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbjzs;Lcntx;Lcntx;Lclig;Lckup;Latal;Lckup;Lcnlm;Lajnk;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Latwh;->b:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p2, p0, Latwh;->c:Lbjzs;

    .line 40
    .line 41
    iput-object p3, p0, Latwh;->k:Lcntx;

    .line 42
    .line 43
    iput-object p4, p0, Latwh;->l:Lcntx;

    .line 44
    .line 45
    iput-object p5, p0, Latwh;->d:Lclig;

    .line 46
    .line 47
    iput-object p6, p0, Latwh;->m:Lckup;

    .line 48
    .line 49
    iput-object p9, p0, Latwh;->n:Lcnlm;

    .line 50
    .line 51
    iput-object p10, p0, Latwh;->o:Lajnk;

    .line 52
    .line 53
    iput-object p11, p0, Latwh;->e:Lckup;

    .line 54
    .line 55
    iput-object p12, p0, Latwh;->f:Lckup;

    .line 56
    .line 57
    new-instance p1, Latvi;

    .line 58
    .line 59
    invoke-direct {p1, p8}, Latvi;-><init>(Lckup;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcnhw;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Latwh;->p:Lcnhl;

    .line 68
    .line 69
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Latwh;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Latwh;->g:Ljava/util/Map;

    .line 82
    .line 83
    const/4 p1, 0x4

    .line 84
    iput p1, p0, Latwh;->j:I

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-static {p1}, Lcobw;->a(Ljava/lang/Object;)Lcobb;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Latwh;->h:Lcobb;

    .line 92
    .line 93
    new-instance p2, Latvu;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Latvu;-><init>(Latwh;Lcnle;)V

    .line 96
    .line 97
    .line 98
    const/4 p6, 0x2

    .line 99
    const/4 p7, 0x1

    .line 100
    invoke-static {p3, p1, p6, p2, p7}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Latwh;->r:Lcnvp;

    .line 105
    .line 106
    invoke-interface {p3}, Lcntx;->ke()Lcnlm;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object p6, Lcnvp;->d:Lcnvo;

    .line 111
    .line 112
    invoke-interface {p2, p6}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcnvp;

    .line 117
    .line 118
    new-instance p6, Lcnww;

    .line 119
    .line 120
    invoke-direct {p6, p2}, Lcnvr;-><init>(Lcnvp;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p3, p6}, Lcnty;->c(Lcntx;Lcnlm;)Lcntx;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance p3, Lcntw;

    .line 128
    .line 129
    const-string p6, "MdxRemoteScreenClientPings"

    .line 130
    .line 131
    invoke-direct {p3, p6}, Lcntw;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2, p3}, Lcnty;->c(Lcntx;Lcnlm;)Lcntx;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Latwh;->s:Lcntx;

    .line 139
    .line 140
    new-instance p2, Lcobh;

    .line 141
    .line 142
    const/4 p3, 0x0

    .line 143
    invoke-direct {p2, p3, p7, p7}, Lcobh;-><init>(III)V

    .line 144
    .line 145
    .line 146
    iput-object p2, p0, Latwh;->i:Lcoba;

    .line 147
    .line 148
    new-instance p2, Latwg;

    .line 149
    .line 150
    invoke-direct {p2, p0, p1}, Latwg;-><init>(Latwh;Lcnle;)V

    .line 151
    .line 152
    .line 153
    const/4 p6, 0x3

    .line 154
    invoke-static {p4, p1, p3, p2, p6}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Latwh;->t:Lcnvp;

    .line 159
    .line 160
    const-wide/32 p1, 0x2b8ebcc

    .line 161
    .line 162
    .line 163
    invoke-virtual {p5, p1, p2, p3}, Lapgl;->j(JZ)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_0

    .line 168
    .line 169
    invoke-virtual {p10, p0}, Lajnk;->a(Lajnj;)V

    .line 170
    .line 171
    .line 172
    :cond_0
    return-void
.end method

.method private final k(Lbtzo;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Latvv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Latvv;-><init>(Latwh;Lbtzo;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Latwh;->n:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Latwh;->d:Lclig;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8ebcc

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Latwh;->b()Latqn;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Latqn;->g()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Latwh;->s:Lcntx;

    .line 25
    .line 26
    new-instance v1, Latvr;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Latvr;-><init>(Latwh;Lcnle;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {v0, v2, v3, v1, p0}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b()Latqn;
    .locals 0

    .line 1
    iget-object p0, p0, Latwh;->p:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Latqn;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Lbtzo;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Latvo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Latvo;

    .line 7
    .line 8
    iget v1, v0, Latvo;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Latvo;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Latvo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Latvo;-><init>(Latwh;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Latvo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Latvo;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Lbtzo;->d:Lbobq;

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    sget-object p2, Lbobq;->a:Lbobq;

    .line 56
    .line 57
    :cond_3
    iget-object p2, p2, Lbobq;->b:Lbnjc;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    iput v3, v0, Latvo;->c:I

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Latwh;->k(Lbtzo;Lcnle;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eq p2, v1, :cond_5

    .line 69
    .line 70
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Latwh;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p1, Latvm;

    .line 98
    .line 99
    invoke-interface {p1, p2}, Latvm;->E(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object p0, Lcnid;->a:Lcnid;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    return-object v1
.end method

.method public final d(Lbtzo;Latqg;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Latvp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Latvp;

    .line 7
    .line 8
    iget v1, v0, Latvp;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Latvp;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Latvp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Latvp;-><init>(Latwh;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Latvp;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Latvp;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p2, v0, Latvp;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p1, Lbtzo;->d:Lbobq;

    .line 61
    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    sget-object p3, Lbobq;->a:Lbobq;

    .line 65
    .line 66
    :cond_4
    iget-object p3, p3, Lbobq;->b:Lbnjc;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-nez p3, :cond_6

    .line 76
    .line 77
    iput-object p2, v0, Latvp;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, v0, Latvp;->d:I

    .line 80
    .line 81
    invoke-direct {p0, p1, v0}, Latwh;->k(Lbtzo;Lcnle;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {p0}, Latwh;->b()Latqn;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p2, p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Latwh;->n:Lcnlm;

    .line 101
    .line 102
    new-instance p2, Latvq;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {p2, p0, p3, v2}, Latvq;-><init>(Latwh;Ljava/util/List;Lcnle;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Latvp;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput v3, v0, Latvp;->d:I

    .line 111
    .line 112
    invoke-static {p1, p2, v0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v1, :cond_6

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_6
    :goto_3
    sget-object p0, Lcnid;->a:Lcnid;

    .line 120
    .line 121
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Latvx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Latvx;

    .line 7
    .line 8
    iget v1, v0, Latvx;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Latvx;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Latvx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Latvx;-><init>(Latwh;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Latvx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Latvx;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p0, v0, Latvx;->d:Latwh;

    .line 53
    .line 54
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Latvx;->d:Latwh;

    .line 62
    .line 63
    iput v5, v0, Latvx;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v3, p1, v0}, Latwh;->f(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eq p2, v1, :cond_5

    .line 70
    .line 71
    :goto_1
    check-cast p2, Latvk;

    .line 72
    .line 73
    iget-object p1, p2, Latvk;->b:Lbtzo;

    .line 74
    .line 75
    iput-object v3, v0, Latvx;->d:Latwh;

    .line 76
    .line 77
    iput v4, v0, Latvx;->c:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Latwh;->c(Lbtzo;Lcnle;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    return-object p0

    .line 87
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Latvy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Latvy;

    .line 7
    .line 8
    iget v1, v0, Latvy;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Latvy;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Latvy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Latvy;-><init>(Latwh;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Latvy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Latvy;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Latvy;->d:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakek; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p0, p0, Latwh;->m:Lckup;

    .line 54
    .line 55
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Latuc;

    .line 60
    .line 61
    invoke-interface {p0, p1, p2}, Latuc;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p1, v0, Latvy;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput v3, v0, Latvy;->c:I

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p3, Lbtzo;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lakek; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    iget-object p0, p3, Lbtzo;->e:Lbrad;

    .line 79
    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    sget-object p0, Lbrad;->a:Lbrad;

    .line 83
    .line 84
    :cond_4
    sget-object p1, Lcbhr;->b:Lbnij;

    .line 85
    .line 86
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 94
    .line 95
    iget-object p2, p1, Lbnij;->d:Lbnii;

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez p0, :cond_5

    .line 102
    .line 103
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_2
    move-object p1, p0

    .line 111
    check-cast p1, Lcbhr;

    .line 112
    .line 113
    iget p1, p1, Lcbhr;->c:I

    .line 114
    .line 115
    and-int/2addr p1, v3

    .line 116
    const/4 p2, 0x0

    .line 117
    if-eq v3, p1, :cond_6

    .line 118
    .line 119
    move-object p0, p2

    .line 120
    :cond_6
    check-cast p0, Lcbhr;

    .line 121
    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    iget-object p2, p0, Lcbhr;->d:Ljava/lang/String;

    .line 125
    .line 126
    :cond_7
    new-instance p0, Latvk;

    .line 127
    .line 128
    invoke-direct {p0, p2, p3}, Latvk;-><init>(Ljava/lang/String;Lbtzo;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :catch_0
    new-instance p0, Latvk;

    .line 133
    .line 134
    sget-object p2, Lbtzo;->a:Lbtzo;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1, p2}, Latvk;-><init>(Ljava/lang/String;Lbtzo;)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :catch_1
    move-exception p0

    .line 144
    throw p0
.end method

.method public final g(Latvm;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Latwh;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, -0x1

    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final h(Latvm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latwh;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Latvm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latwh;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Latwh;->j:I

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Latwh;->s:Lcntx;

    .line 10
    .line 11
    new-instance v0, Latvw;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, p2, v2}, Latvw;-><init>(Latwh;Ljava/lang/String;Lcnle;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {p1, v2, v1, v0, p0}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Latvl;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Latvl;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Latwh;->h:Lcobb;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcobb;->e(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Latwh;->r:Lcnvp;

    .line 33
    .line 34
    invoke-interface {p1}, Lcnvp;->z()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Latwh;->d:Lclig;

    .line 38
    .line 39
    const-wide/32 v2, 0x2ba8cfb

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget p1, v0, Latvl;->b:I

    .line 49
    .line 50
    const/4 p2, 0x4

    .line 51
    if-eq p1, p2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Latwh;->t:Lcnvp;

    .line 55
    .line 56
    invoke-interface {p1}, Lcnvp;->z()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Latwh;->i:Lcoba;

    .line 60
    .line 61
    iget-object p1, v0, Latvl;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lcoba;->c(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method
