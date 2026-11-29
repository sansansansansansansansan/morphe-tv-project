.class public final Laztv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazuw;


# static fields
.field public static final a:Lazuv;


# instance fields
.field public final b:Lazus;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lazup;

.field private final i:Ljava/util/Map;

.field private final j:Lcmep;

.field private final k:Lbbkw;

.field private final l:Z

.field private m:Lazux;

.field private n:Lasee;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private o:Lbqlf;

.field private p:Lazuv;

.field private final q:Lasgk;

.field private final r:Lazto;

.field private s:Lazto;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laztw;

    .line 2
    .line 3
    const/16 v1, 0x568c

    .line 4
    .line 5
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x6e4f

    .line 14
    .line 15
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x6e50

    .line 20
    .line 21
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v4, 0x1e23e

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const v5, 0x1e23d

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v2, v3, v4, v5}, Lbkff;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v1, v2}, Laztw;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Laztv;->a:Lazuv;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lazus;Lclkj;Lclkk;Lasgk;Lclld;Lcnhe;Lbbkw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laztv;->b:Lazus;

    .line 5
    .line 6
    iput-object p4, p0, Laztv;->q:Lasgk;

    .line 7
    .line 8
    iput-object p7, p0, Laztv;->k:Lbbkw;

    .line 9
    .line 10
    new-instance p1, Lazto;

    .line 11
    .line 12
    invoke-direct {p1, p6}, Lazto;-><init>(Lcnhe;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laztv;->r:Lazto;

    .line 16
    .line 17
    iput-object p1, p0, Laztv;->s:Lazto;

    .line 18
    .line 19
    const-wide/32 p6, 0x2b40a9c

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p2, p6, p7, p1}, Lapgl;->j(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    iput-boolean p4, p0, Laztv;->c:Z

    .line 28
    .line 29
    const-wide/32 p6, 0x2b4256e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p6, p7, p1}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iput-boolean p3, p0, Laztv;->d:Z

    .line 37
    .line 38
    const-wide/32 p3, 0x2b8bbbc

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5, p3, p4, p1}, Lapgl;->j(JZ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iput-boolean p3, p0, Laztv;->l:Z

    .line 46
    .line 47
    const-wide/32 p4, 0x2bae1b3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p4, p5, p1}, Lapgl;->j(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Laztv;->e:Z

    .line 55
    .line 56
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Laztv;->i:Ljava/util/Map;

    .line 62
    .line 63
    sget-object p1, Laztv;->a:Lazuv;

    .line 64
    .line 65
    iput-object p1, p0, Laztv;->p:Lazuv;

    .line 66
    .line 67
    sget-object p1, Lasee;->k:Lasee;

    .line 68
    .line 69
    iput-object p1, p0, Laztv;->n:Lasee;

    .line 70
    .line 71
    new-instance p1, Lcmep;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Laztv;->j:Lcmep;

    .line 77
    .line 78
    if-eqz p3, :cond_0

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-virtual {p0, p1}, Laztv;->m(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iget-object p1, p0, Laztv;->s:Lazto;

    .line 86
    .line 87
    invoke-virtual {p1}, Lazto;->b()Lasee;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Laztv;->p(Lasee;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static o(Lbqlf;)Lj$/util/Optional;
    .locals 2

    .line 1
    sget-object v0, Lcfiy;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object v0, Lcfiy;->a:Lbnij;

    .line 26
    .line 27
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    check-cast p0, Lcfix;

    .line 52
    .line 53
    iget-object p0, p0, Lcfix;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private final p(Lasee;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Laztv;->n:Lasee;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Laztv;->h(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laztv;->n:Lasee;

    .line 10
    .line 11
    iget-object p0, p0, Laztv;->b:Lazus;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lazus;->b:Lasee;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Laztv;->j:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lasee;
    .locals 1

    .line 1
    iget-boolean v0, p0, Laztv;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laztv;->s:Lazto;

    .line 6
    .line 7
    invoke-virtual {p0}, Lazto;->a()Lasee;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Laztv;->n:Lasee;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lazuu;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p0, p0, Laztv;->i:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    invoke-direct {p0}, Laztv;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laztv;->h:Lazup;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lazup;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lazup;-><init>(Laztv;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laztv;->h:Lazup;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Laztv;->j:Lcmep;

    .line 16
    .line 17
    iget-object v1, p0, Laztv;->k:Lbbkw;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Lcmeq;

    .line 21
    .line 22
    invoke-interface {v1}, Lbbkw;->A()Lbbou;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lbbou;->a:Lcmdi;

    .line 27
    .line 28
    invoke-interface {v1}, Lbbkw;->at()Lapgf;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-wide/16 v5, 0x200

    .line 33
    .line 34
    invoke-static {v4, v5, v6}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lbbpt;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct {v4, v7}, Lbbpt;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Laztr;

    .line 53
    .line 54
    invoke-direct {v4, p0}, Laztr;-><init>(Laztv;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lazjj;

    .line 58
    .line 59
    const-string v9, "DWILC"

    .line 60
    .line 61
    invoke-direct {v8, v4, v9}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lazts;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v8, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x0

    .line 74
    aput-object v3, v2, v4

    .line 75
    .line 76
    invoke-interface {v1}, Lbbkw;->ac()Lcmdi;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v1}, Lbbkw;->at()Lapgf;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v5, v6}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Lbbpt;

    .line 93
    .line 94
    invoke-direct {v4, v7}, Lbbpt;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Laztt;

    .line 102
    .line 103
    invoke-direct {v4, p0}, Laztt;-><init>(Laztv;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lazts;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    aput-object p0, v2, v7

    .line 116
    .line 117
    invoke-interface {v1}, Lbbkw;->aa()Lcmdi;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {v1}, Lbbkw;->at()Lapgf;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v5, v6}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v1, Lbbpt;

    .line 134
    .line 135
    invoke-direct {v1, v7}, Lbbpt;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance v1, Laztu;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lazts;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/4 v1, 0x2

    .line 157
    aput-object p0, v2, v1

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcmep;->e([Lcmeq;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method final d(Laqdn;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laztv;->a()Lasee;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Laztv;->f:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Laztv;->b:Lazus;

    .line 14
    .line 15
    new-instance v2, Laztp;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Laztp;-><init>(Laztv;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Laqdn;->ae()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lasdz;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Lasdz;-><init>([B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, p1}, Lazus;->c(Lasgm;Ljava/lang/Runnable;Lasdz;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lazus;->a()Lasee;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, p2}, Lasee;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Laztv;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laztv;->b:Lazus;

    .line 5
    .line 6
    invoke-virtual {v0}, Lazus;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Laztv;->a()Lasee;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lasee;->B()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Laztv;->h(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Laztv;->r:Lazto;

    .line 21
    .line 22
    iput-object v1, p0, Laztv;->s:Lazto;

    .line 23
    .line 24
    iget-object v1, v0, Lazus;->c:Lazto;

    .line 25
    .line 26
    iput-object v1, v0, Lazus;->d:Lazto;

    .line 27
    .line 28
    iget-object v0, p0, Laztv;->i:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Laztv;->s:Lazto;

    .line 34
    .line 35
    invoke-virtual {v0}, Lazto;->b()Lasee;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Laztv;->p(Lasee;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f(Lazuu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laztv;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lbqlf;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laztv;->l(Lbqlf;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Laztv;->h(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final h(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Laztv;->o:Lbqlf;

    .line 5
    .line 6
    iput-object p1, p0, Laztv;->f:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Laztv;->a()Lasee;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Laztv;->b:Lazus;

    .line 15
    .line 16
    invoke-virtual {v0}, Lazus;->b()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lasee;->B()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Laztv;->m(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final i(Lazuv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laztv;->p:Lazuv;

    .line 5
    .line 6
    return-void
.end method

.method public final j(Lazux;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laztv;->m:Lazux;

    .line 2
    .line 3
    return-void
.end method

.method final k(Lbqlf;)Z
    .locals 2

    .line 1
    iget v0, p0, Laztv;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Laztv;->o:Lbqlf;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method final l(Lbqlf;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Laztv;->o:Lbqlf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Laztv;->o(Lbqlf;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1}, Laztv;->o(Lbqlf;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    return v0
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iput p1, p0, Laztv;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Laztv;->i:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lazuu;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lazuu;->e(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final n(Lbqlf;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Laztv;->a()Lasee;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laztv;->p:Lazuv;

    .line 6
    .line 7
    iget-object v2, p0, Laztv;->m:Lazux;

    .line 8
    .line 9
    invoke-interface {v1, v0, p1, v2}, Lazuv;->a(Lasee;Lbqlf;Lazux;)Lasex;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p0, v1}, Laztv;->m(I)V

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string v0, "null"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-object v1, p0, Laztv;->p:Lazuv;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "DefaultWatchInteractionLoggingController: Failed to log new screen when setting video. navigationEndpoint="

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", watchScreenInteractionLoggingBehavior="

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lawwx;->b:Lawwx;

    .line 65
    .line 66
    sget-object v2, Lawww;->z:Lawww;

    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v0, p0, Laztv;->q:Lasgk;

    .line 73
    .line 74
    iget-object v1, v0, Lasgk;->a:Lcnhe;

    .line 75
    .line 76
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lasen;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lasgk;->b:Lcnhe;

    .line 86
    .line 87
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lasgl;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lasgk;->c:Lcnhe;

    .line 97
    .line 98
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    :goto_1
    iput-object p1, p0, Laztv;->o:Lbqlf;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    iput-object p1, p0, Laztv;->m:Lazux;

    .line 111
    .line 112
    return-void
.end method
