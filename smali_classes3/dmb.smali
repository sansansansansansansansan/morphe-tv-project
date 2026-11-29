.class final Ldmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkp;
.implements Ldvw;
.implements Ldqi;
.implements Ldqm;
.implements Ldml;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Lcdr;


# instance fields
.field private final A:Lcdr;

.field private final B:J

.field private final C:Ldln;

.field private final D:Lchq;

.field private final E:Ljava/util/List;

.field private F:[Ldlu;

.field private G:[Ldlz;

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Ldma;

.field private L:Ldwu;

.field private M:Z

.field private N:I

.field private O:I

.field public final c:Ljava/lang/String;

.field public final d:Ldqp;

.field public final e:Ljava/lang/Runnable;

.field public final f:Ljava/lang/Runnable;

.field public final g:Landroid/os/Handler;

.field public final h:Ldlx;

.field public i:Ldko;

.field public j:Ldza;

.field public k:[Ldmm;

.field public l:Z

.field public m:J

.field public n:Z

.field public o:Z

.field private final q:Landroid/net/Uri;

.field private final r:Lcmk;

.field private final s:Ldfx;

.field private final t:Ldqg;

.field private final u:Ldlc;

.field private final v:Ldfs;

.field private final w:Ldlw;

.field private final x:Ldps;

.field private final y:Z

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ldmb;->a:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lcdq;

    .line 20
    .line 21
    invoke-direct {v0}, Lcdq;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lcdq;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcdq;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcdr;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcdr;-><init>(Lcdq;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Ldmb;->b:Lcdr;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcmk;Ldln;Ldfx;Ldfs;Ldqg;Ldlc;Ldlw;Ldps;Ljava/lang/String;ZZLcdr;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldmb;->q:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Ldmb;->r:Lcmk;

    .line 7
    .line 8
    iput-object p4, p0, Ldmb;->s:Ldfx;

    .line 9
    .line 10
    iput-object p5, p0, Ldmb;->v:Ldfs;

    .line 11
    .line 12
    iput-object p6, p0, Ldmb;->t:Ldqg;

    .line 13
    .line 14
    iput-object p7, p0, Ldmb;->u:Ldlc;

    .line 15
    .line 16
    iput-object p8, p0, Ldmb;->w:Ldlw;

    .line 17
    .line 18
    iput-object p9, p0, Ldmb;->x:Ldps;

    .line 19
    .line 20
    iput-object p10, p0, Ldmb;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p11, p0, Ldmb;->y:Z

    .line 23
    .line 24
    iput-boolean p12, p0, Ldmb;->z:Z

    .line 25
    .line 26
    iput-object p13, p0, Ldmb;->A:Lcdr;

    .line 27
    .line 28
    new-instance p1, Ldqp;

    .line 29
    .line 30
    const-string p2, "ProgressiveMediaPeriod"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ldqp;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ldmb;->d:Ldqp;

    .line 36
    .line 37
    iput-object p3, p0, Ldmb;->C:Ldln;

    .line 38
    .line 39
    iput-wide p14, p0, Ldmb;->B:J

    .line 40
    .line 41
    new-instance p1, Lchq;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ldmb;->D:Lchq;

    .line 47
    .line 48
    new-instance p1, Ldlp;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ldlp;-><init>(Ldmb;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ldmb;->e:Ljava/lang/Runnable;

    .line 54
    .line 55
    new-instance p1, Ldlq;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Ldlq;-><init>(Ldmb;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ldmb;->f:Ljava/lang/Runnable;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-static {p1}, Lcjr;->H(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ldmb;->g:Landroid/os/Handler;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    new-array p2, p1, [Ldlz;

    .line 71
    .line 72
    iput-object p2, p0, Ldmb;->G:[Ldlz;

    .line 73
    .line 74
    new-array p2, p1, [Ldmm;

    .line 75
    .line 76
    iput-object p2, p0, Ldmb;->k:[Ldmm;

    .line 77
    .line 78
    new-array p1, p1, [Ldlu;

    .line 79
    .line 80
    iput-object p1, p0, Ldmb;->F:[Ldlu;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Ldmb;->E:Ljava/util/List;

    .line 88
    .line 89
    new-instance p1, Ldlx;

    .line 90
    .line 91
    invoke-direct {p1}, Ldlx;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Ldmb;->h:Ldlx;

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    iput p1, p0, Ldmb;->N:I

    .line 98
    .line 99
    return-void
.end method

.method private final A()I
    .locals 4

    .line 1
    iget-object p0, p0, Ldmb;->k:[Ldmm;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    invoke-virtual {v3}, Ldmm;->j()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/2addr v2, v3

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v2
.end method

.method private static B(I)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_3

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p0, v3, :cond_2

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    if-eq p0, v2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    return v3

    .line 16
    :cond_1
    return v1

    .line 17
    :cond_2
    return v2

    .line 18
    :cond_3
    return v0
.end method

.method private final C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldmb;->l:Z

    .line 2
    .line 3
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldmb;->K:Ldma;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ldmb;->L:Ldwu;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final D()V
    .locals 9

    .line 1
    iget-object v2, p0, Ldmb;->q:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v3, p0, Ldmb;->r:Lcmk;

    .line 4
    .line 5
    new-instance v0, Ldlv;

    .line 6
    .line 7
    iget-object v4, p0, Ldmb;->C:Ldln;

    .line 8
    .line 9
    iget-object v6, p0, Ldmb;->D:Lchq;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Ldlv;-><init>(Ldmb;Landroid/net/Uri;Lcmk;Ldln;Ldvw;Lchq;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Ldmb;->l:Z

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, v1, Ldmb;->h:Ldlx;

    .line 26
    .line 27
    invoke-virtual {p0}, Ldlx;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Lbjyk;->j(Z)V

    .line 32
    .line 33
    .line 34
    iget-wide v4, p0, Ldlx;->c:J

    .line 35
    .line 36
    iget-wide v6, v1, Ldmb;->m:J

    .line 37
    .line 38
    cmp-long v8, v6, v2

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    cmp-long v6, v4, v6

    .line 43
    .line 44
    if-gtz v6, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Ldlx;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    iget-object p0, v1, Ldmb;->L:Ldwu;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v4, v5}, Ldwu;->b(J)Ldws;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Ldws;->a:Ldwv;

    .line 61
    .line 62
    iget-wide v6, p0, Ldwv;->c:J

    .line 63
    .line 64
    invoke-virtual {v0, v6, v7, v4, v5}, Ldlv;->c(JJ)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v1, Ldmb;->k:[Ldmm;

    .line 68
    .line 69
    array-length v6, p0

    .line 70
    const/4 v7, 0x0

    .line 71
    :goto_1
    if-ge v7, v6, :cond_2

    .line 72
    .line 73
    aget-object v8, p0, v7

    .line 74
    .line 75
    iput-wide v4, v8, Ldmm;->d:J

    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p0, v1, Ldmb;->h:Ldlx;

    .line 81
    .line 82
    invoke-direct {v1}, Ldmb;->A()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iput v4, p0, Ldlx;->d:I

    .line 87
    .line 88
    iput-wide v2, p0, Ldlx;->c:J

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    iput v2, p0, Ldlx;->a:I

    .line 92
    .line 93
    iget-object p0, v1, Ldmb;->d:Ldqp;

    .line 94
    .line 95
    iget-object v2, v1, Ldmb;->t:Ldqg;

    .line 96
    .line 97
    iget v3, v1, Ldmb;->N:I

    .line 98
    .line 99
    invoke-interface {v2, v3}, Ldqg;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, v0, v1, v2}, Ldqp;->h(Ldql;Ldqi;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(JLcvj;)J
    .locals 8

    .line 1
    invoke-direct {p0}, Ldmb;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldmb;->L:Ldwu;

    .line 5
    .line 6
    invoke-interface {v0}, Ldwu;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, p0, Ldmb;->L:Ldwu;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Ldwu;->b(J)Ldws;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Ldws;->a:Ldwv;

    .line 22
    .line 23
    iget-object p0, p0, Ldws;->b:Ldwv;

    .line 24
    .line 25
    iget-wide v4, v0, Ldwv;->b:J

    .line 26
    .line 27
    iget-wide v6, p0, Ldwv;->b:J

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v1, p3

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcvj;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldmb;->fk()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final e()J
    .locals 6

    .line 1
    iget-object v0, p0, Ldmb;->h:Ldlx;

    .line 2
    .line 3
    invoke-direct {p0}, Ldmb;->A()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget-boolean v1, v0, Ldlx;->h:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v0, Ldlx;->f:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, v0, Ldlx;->f:Z

    .line 17
    .line 18
    :goto_0
    iget-wide v0, v0, Ldlx;->b:J

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    iget-boolean v1, v0, Ldlx;->e:Z

    .line 22
    .line 23
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v1, v0, Ldlx;->a:I

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    if-eq v1, v5, :cond_1

    .line 34
    .line 35
    iget v1, v0, Ldlx;->d:I

    .line 36
    .line 37
    if-gt p0, v1, :cond_1

    .line 38
    .line 39
    return-wide v3

    .line 40
    :cond_1
    iput-boolean v2, v0, Ldlx;->e:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-wide v3
.end method

.method public final f(J)J
    .locals 11

    .line 1
    iget-object v0, p0, Ldmb;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldlm;

    .line 18
    .line 19
    invoke-virtual {v1}, Ldlm;->e()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Ldmb;->C()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldmb;->K:Ldma;

    .line 27
    .line 28
    iget-object v0, v0, Ldma;->b:[Z

    .line 29
    .line 30
    iget-object v1, p0, Ldmb;->L:Ldwu;

    .line 31
    .line 32
    invoke-interface {v1}, Ldwu;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v2, v1, :cond_1

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Ldmb;->h:Ldlx;

    .line 42
    .line 43
    invoke-virtual {v1}, Ldlx;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-wide v4, v1, Ldlx;->b:J

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-nez v3, :cond_8

    .line 51
    .line 52
    iget v7, p0, Ldmb;->N:I

    .line 53
    .line 54
    const/4 v8, 0x7

    .line 55
    if-eq v7, v8, :cond_8

    .line 56
    .line 57
    invoke-virtual {v1}, Ldlx;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    iget-object v7, p0, Ldmb;->d:Ldqp;

    .line 64
    .line 65
    invoke-virtual {v7}, Ldqp;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_8

    .line 70
    .line 71
    :cond_2
    iget-object v7, p0, Ldmb;->k:[Ldmm;

    .line 72
    .line 73
    array-length v7, v7

    .line 74
    move v8, v6

    .line 75
    :goto_1
    if-ge v8, v7, :cond_7

    .line 76
    .line 77
    iget-object v9, p0, Ldmb;->k:[Ldmm;

    .line 78
    .line 79
    aget-object v9, v9, v8

    .line 80
    .line 81
    iget-object v10, p0, Ldmb;->F:[Ldlu;

    .line 82
    .line 83
    aget-object v10, v10, v8

    .line 84
    .line 85
    invoke-virtual {v10}, Ldlu;->h()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v9}, Ldmm;->h()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-nez v10, :cond_4

    .line 97
    .line 98
    cmp-long v10, v4, p1

    .line 99
    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    :cond_4
    iget-boolean v10, p0, Ldmb;->J:Z

    .line 103
    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    iget v10, v9, Ldmm;->c:I

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Ldmm;->E(I)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {v1}, Ldlx;->d()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v9, p1, p2, v10}, Ldmm;->F(JZ)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    :goto_2
    if-nez v9, :cond_6

    .line 122
    .line 123
    aget-boolean v9, v0, v8

    .line 124
    .line 125
    if-nez v9, :cond_8

    .line 126
    .line 127
    iget-boolean v9, p0, Ldmb;->I:Z

    .line 128
    .line 129
    if-nez v9, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    move v0, v2

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    :goto_4
    move v0, v6

    .line 138
    :goto_5
    iget-object v4, p0, Ldmb;->d:Ldqp;

    .line 139
    .line 140
    invoke-virtual {v4}, Ldqp;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iput-boolean v6, v1, Ldlx;->e:Z

    .line 145
    .line 146
    iput-wide p1, v1, Ldlx;->b:J

    .line 147
    .line 148
    invoke-virtual {v1}, Ldlx;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_9

    .line 153
    .line 154
    iput-wide p1, v1, Ldlx;->c:J

    .line 155
    .line 156
    if-nez v0, :cond_e

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    if-nez v0, :cond_e

    .line 160
    .line 161
    iput-wide p1, v1, Ldlx;->c:J

    .line 162
    .line 163
    iput-boolean v6, v1, Ldlx;->f:Z

    .line 164
    .line 165
    if-eqz v5, :cond_a

    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    iput v0, v1, Ldlx;->a:I

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    iput v2, v1, Ldlx;->a:I

    .line 172
    .line 173
    :goto_6
    if-eqz v3, :cond_b

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_b
    invoke-virtual {v1}, Ldlx;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    iget-object p0, p0, Ldmb;->k:[Ldmm;

    .line 183
    .line 184
    array-length v0, p0

    .line 185
    :goto_7
    if-ge v6, v0, :cond_c

    .line 186
    .line 187
    aget-object v1, p0, v6

    .line 188
    .line 189
    invoke-virtual {v1}, Ldmm;->s()V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_c
    invoke-virtual {v4}, Ldqp;->b()V

    .line 196
    .line 197
    .line 198
    return-wide p1

    .line 199
    :cond_d
    invoke-virtual {v4}, Ldqp;->c()V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Ldmb;->k:[Ldmm;

    .line 203
    .line 204
    array-length v0, p0

    .line 205
    move v1, v6

    .line 206
    :goto_8
    if-ge v1, v0, :cond_e

    .line 207
    .line 208
    aget-object v2, p0, v1

    .line 209
    .line 210
    invoke-virtual {v2, v6}, Ldmm;->y(Z)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_e
    :goto_9
    return-wide p1
.end method

.method public final synthetic fh(Ldql;JJLjava/io/IOException;I)Ldqj;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldlv;

    .line 6
    .line 7
    iget-object v2, v1, Ldlv;->b:Lcno;

    .line 8
    .line 9
    new-instance v3, Ldkh;

    .line 10
    .line 11
    iget-wide v4, v1, Ldlv;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Ldlv;->d:Lcmp;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Ldkh;-><init>(JLcmp;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Lcno;->b:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Ldkh;->d:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v4, v2, Lcno;->c:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Ldkh;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Ldkh;->f:J

    .line 31
    .line 32
    iget-wide v4, v2, Lcno;->a:J

    .line 33
    .line 34
    iput-wide v4, v3, Ldkh;->g:J

    .line 35
    .line 36
    new-instance v7, Ldki;

    .line 37
    .line 38
    invoke-direct {v7, v3}, Ldki;-><init>(Ldkh;)V

    .line 39
    .line 40
    .line 41
    iget-wide v2, v1, Ldlv;->c:J

    .line 42
    .line 43
    sget v2, Lcjr;->a:I

    .line 44
    .line 45
    new-instance v2, Ldqf;

    .line 46
    .line 47
    move-object/from16 v3, p6

    .line 48
    .line 49
    move/from16 v4, p7

    .line 50
    .line 51
    invoke-direct {v2, v7, v3, v4}, Ldqf;-><init>(Ldki;Ljava/io/IOException;I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Ldmb;->t:Ldqg;

    .line 55
    .line 56
    invoke-interface {v4, v2}, Ldqg;->b(Ldqf;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmp-long v2, v4, v8

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    iget-object v2, v0, Ldmb;->h:Ldlx;

    .line 71
    .line 72
    sget-object v4, Ldqp;->b:Ldqj;

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    iput v5, v2, Ldlx;->a:I

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_0
    invoke-direct {v0}, Ldmb;->A()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v10, v0, Ldmb;->h:Ldlx;

    .line 84
    .line 85
    iget v11, v10, Ldlx;->d:I

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    if-le v2, v11, :cond_1

    .line 89
    .line 90
    move v11, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v11, v12

    .line 93
    :goto_0
    iget-boolean v13, v0, Ldmb;->n:Z

    .line 94
    .line 95
    if-nez v13, :cond_3

    .line 96
    .line 97
    iget-object v13, v0, Ldmb;->L:Ldwu;

    .line 98
    .line 99
    if-eqz v13, :cond_2

    .line 100
    .line 101
    invoke-interface {v13}, Ldwu;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    cmp-long v8, v13, v8

    .line 106
    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v8, v12

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    move v8, v6

    .line 113
    :goto_2
    iget-boolean v9, v0, Ldmb;->l:Z

    .line 114
    .line 115
    const/4 v13, 0x2

    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    iput v2, v10, Ldlx;->d:I

    .line 121
    .line 122
    iput v13, v10, Ldlx;->a:I

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    if-eqz v9, :cond_5

    .line 126
    .line 127
    invoke-virtual {v10}, Ldlx;->f()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    const/4 v2, 0x5

    .line 134
    iput v2, v10, Ldlx;->a:I

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iput-boolean v9, v10, Ldlx;->e:Z

    .line 138
    .line 139
    iput-wide v14, v10, Ldlx;->b:J

    .line 140
    .line 141
    iput v12, v10, Ldlx;->d:I

    .line 142
    .line 143
    iput v13, v10, Ldlx;->a:I

    .line 144
    .line 145
    :goto_3
    invoke-virtual {v10}, Ldlx;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    if-nez v8, :cond_7

    .line 152
    .line 153
    iget-object v2, v0, Ldmb;->k:[Ldmm;

    .line 154
    .line 155
    array-length v8, v2

    .line 156
    move v9, v12

    .line 157
    :goto_4
    if-ge v9, v8, :cond_6

    .line 158
    .line 159
    aget-object v10, v2, v9

    .line 160
    .line 161
    invoke-virtual {v10, v12}, Ldmm;->y(Z)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-virtual {v1, v14, v15, v14, v15}, Ldlv;->c(JJ)V

    .line 168
    .line 169
    .line 170
    :cond_7
    new-instance v2, Ldqj;

    .line 171
    .line 172
    invoke-direct {v2, v11, v4, v5}, Ldqj;-><init>(IJ)V

    .line 173
    .line 174
    .line 175
    move-object v4, v2

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    sget-object v4, Ldqp;->a:Ldqj;

    .line 178
    .line 179
    :goto_5
    invoke-virtual {v4}, Ldqj;->a()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    xor-int/lit8 v18, v2, 0x1

    .line 184
    .line 185
    iget-object v6, v0, Ldmb;->u:Ldlc;

    .line 186
    .line 187
    iget-wide v13, v1, Ldlv;->c:J

    .line 188
    .line 189
    iget-wide v0, v0, Ldmb;->m:J

    .line 190
    .line 191
    const/4 v8, 0x1

    .line 192
    const/4 v9, -0x1

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    move-wide v15, v0

    .line 197
    move-object/from16 v17, v3

    .line 198
    .line 199
    invoke-virtual/range {v6 .. v18}, Ldlc;->j(Ldki;IILcdr;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 200
    .line 201
    .line 202
    return-object v4
.end method

.method public final synthetic fi(Ldql;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldlv;

    .line 6
    .line 7
    iget-wide v2, v0, Ldmb;->m:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Ldmb;->L:Ldwu;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Ldmb;->j(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/high16 v4, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v4, v2, v4

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v4, 0x2710

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    :goto_0
    iput-wide v2, v0, Ldmb;->m:J

    .line 40
    .line 41
    iget-object v4, v0, Ldmb;->w:Ldlw;

    .line 42
    .line 43
    iget-object v5, v0, Ldmb;->L:Ldwu;

    .line 44
    .line 45
    iget-boolean v6, v0, Ldmb;->M:Z

    .line 46
    .line 47
    invoke-interface {v4, v2, v3, v5, v6}, Ldlw;->c(JLdwu;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, v1, Ldlv;->b:Lcno;

    .line 51
    .line 52
    new-instance v3, Ldkh;

    .line 53
    .line 54
    iget-wide v4, v1, Ldlv;->a:J

    .line 55
    .line 56
    iget-object v6, v1, Ldlv;->d:Lcmp;

    .line 57
    .line 58
    move-wide/from16 v7, p2

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Ldkh;-><init>(JLcmp;J)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v2, Lcno;->b:Landroid/net/Uri;

    .line 64
    .line 65
    iput-object v4, v3, Ldkh;->d:Landroid/net/Uri;

    .line 66
    .line 67
    iget-object v4, v2, Lcno;->c:Ljava/util/Map;

    .line 68
    .line 69
    iput-object v4, v3, Ldkh;->e:Ljava/util/Map;

    .line 70
    .line 71
    move-wide/from16 v4, p4

    .line 72
    .line 73
    iput-wide v4, v3, Ldkh;->f:J

    .line 74
    .line 75
    iget-wide v4, v2, Lcno;->a:J

    .line 76
    .line 77
    iput-wide v4, v3, Ldkh;->g:J

    .line 78
    .line 79
    new-instance v7, Ldki;

    .line 80
    .line 81
    invoke-direct {v7, v3}, Ldki;-><init>(Ldkh;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v0, Ldmb;->u:Ldlc;

    .line 85
    .line 86
    iget-wide v13, v1, Ldlv;->c:J

    .line 87
    .line 88
    iget-wide v1, v0, Ldmb;->m:J

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    const/4 v9, -0x1

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    move-wide v15, v1

    .line 96
    invoke-virtual/range {v6 .. v16}, Ldlc;->h(Ldki;IILcdr;ILjava/lang/Object;JJ)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Ldmb;->h:Ldlx;

    .line 100
    .line 101
    invoke-virtual {v1}, Ldlx;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Ldmb;->i:Ldko;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v0}, Ldko;->b(Ldmp;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final bridge synthetic fj(Ldql;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldlv;

    .line 6
    .line 7
    iget-object v2, v1, Ldlv;->b:Lcno;

    .line 8
    .line 9
    new-instance v3, Ldkh;

    .line 10
    .line 11
    iget-wide v4, v1, Ldlv;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Ldlv;->d:Lcmp;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Ldkh;-><init>(JLcmp;J)V

    .line 18
    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iget-object v4, v2, Lcno;->b:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v3, Ldkh;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v2, Lcno;->c:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v3, Ldkh;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v3, Ldkh;->f:J

    .line 33
    .line 34
    iget-wide v4, v2, Lcno;->a:J

    .line 35
    .line 36
    iput-wide v4, v3, Ldkh;->g:J

    .line 37
    .line 38
    move/from16 v15, p6

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    move v15, v2

    .line 43
    :goto_0
    iget-object v4, v0, Ldmb;->u:Ldlc;

    .line 44
    .line 45
    new-instance v5, Ldki;

    .line 46
    .line 47
    invoke-direct {v5, v3}, Ldki;-><init>(Ldkh;)V

    .line 48
    .line 49
    .line 50
    iget-wide v11, v1, Ldlv;->c:J

    .line 51
    .line 52
    iget-wide v13, v0, Ldmb;->m:J

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, -0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-virtual/range {v4 .. v15}, Ldlc;->l(Ldki;IILcdr;ILjava/lang/Object;JJI)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final fk()J
    .locals 12

    .line 1
    invoke-direct {p0}, Ldmb;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldmb;->h:Ldlx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldlx;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide/high16 v2, -0x8000000000000000L

    .line 11
    .line 12
    if-nez v1, :cond_7

    .line 13
    .line 14
    iget v1, p0, Ldmb;->O:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ldlx;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-wide v0, v0, Ldlx;->c:J

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_1
    iget-boolean v1, p0, Ldmb;->I:Z

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-wide v5, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Ldmb;->k:[Ldmm;

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    move v7, v4

    .line 42
    move-wide v8, v5

    .line 43
    :goto_0
    if-ge v7, v1, :cond_4

    .line 44
    .line 45
    iget-object v10, p0, Ldmb;->K:Ldma;

    .line 46
    .line 47
    iget-object v11, v10, Ldma;->b:[Z

    .line 48
    .line 49
    aget-boolean v11, v11, v7

    .line 50
    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    iget-object v10, v10, Ldma;->c:[Z

    .line 54
    .line 55
    aget-boolean v10, v10, v7

    .line 56
    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    iget-object v10, p0, Ldmb;->k:[Ldmm;

    .line 60
    .line 61
    aget-object v10, v10, v7

    .line 62
    .line 63
    invoke-virtual {v10}, Ldmm;->C()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v10, p0, Ldmb;->k:[Ldmm;

    .line 70
    .line 71
    aget-object v10, v10, v7

    .line 72
    .line 73
    invoke-virtual {v10}, Ldmm;->n()J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-wide v8, v5

    .line 85
    :cond_4
    cmp-long v1, v8, v5

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Ldmb;->j(Z)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    :cond_5
    cmp-long p0, v8, v2

    .line 94
    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    iget-wide v0, v0, Ldlx;->b:J

    .line 98
    .line 99
    return-wide v0

    .line 100
    :cond_6
    return-wide v8

    .line 101
    :cond_7
    :goto_1
    return-wide v2
.end method

.method public final synthetic fm(Ldql;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldlv;

    .line 6
    .line 7
    iget-object v2, v1, Ldlv;->b:Lcno;

    .line 8
    .line 9
    new-instance v3, Ldkh;

    .line 10
    .line 11
    iget-wide v4, v1, Ldlv;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Ldlv;->d:Lcmp;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Ldkh;-><init>(JLcmp;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Lcno;->b:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Ldkh;->d:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v4, v2, Lcno;->c:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Ldkh;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Ldkh;->f:J

    .line 31
    .line 32
    iget-wide v4, v2, Lcno;->a:J

    .line 33
    .line 34
    iput-wide v4, v3, Ldkh;->g:J

    .line 35
    .line 36
    new-instance v7, Ldki;

    .line 37
    .line 38
    invoke-direct {v7, v3}, Ldki;-><init>(Ldkh;)V

    .line 39
    .line 40
    .line 41
    iget-wide v13, v1, Ldlv;->c:J

    .line 42
    .line 43
    iget-wide v1, v0, Ldmb;->m:J

    .line 44
    .line 45
    iget-object v6, v0, Ldmb;->u:Ldlc;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, -0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    move-wide v15, v1

    .line 53
    invoke-virtual/range {v6 .. v16}, Ldlc;->f(Ldki;IILcdr;ILjava/lang/Object;JJ)V

    .line 54
    .line 55
    .line 56
    if-nez p6, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, Ldmb;->h:Ldlx;

    .line 59
    .line 60
    iget v2, v1, Ldlx;->a:I

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    if-eq v2, v3, :cond_0

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    if-ne v2, v3, :cond_1

    .line 67
    .line 68
    :cond_0
    const/4 v2, 0x1

    .line 69
    iput v2, v1, Ldlx;->a:I

    .line 70
    .line 71
    :cond_1
    if-nez p6, :cond_3

    .line 72
    .line 73
    iget-object v1, v0, Ldmb;->k:[Ldmm;

    .line 74
    .line 75
    array-length v2, v1

    .line 76
    const/4 v3, 0x0

    .line 77
    move v4, v3

    .line 78
    :goto_0
    if-ge v4, v2, :cond_2

    .line 79
    .line 80
    aget-object v5, v1, v4

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ldmm;->y(Z)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget v1, v0, Ldmb;->O:I

    .line 89
    .line 90
    if-lez v1, :cond_3

    .line 91
    .line 92
    iget-object v1, v0, Ldmb;->i:Ldko;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v0}, Ldko;->b(Ldmp;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final g([Ldpi;[Z[Ldmn;[ZJ)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-direct {v0}, Ldmb;->C()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Ldmb;->K:Ldma;

    .line 13
    .line 14
    iget-object v6, v5, Ldma;->a:Ldmy;

    .line 15
    .line 16
    iget-object v5, v5, Ldma;->c:[Z

    .line 17
    .line 18
    iget v7, v0, Ldmb;->O:I

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move v9, v8

    .line 22
    :goto_0
    array-length v10, v1

    .line 23
    const-string v11, "application/x-itut-t35"

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    if-ge v9, v10, :cond_1

    .line 27
    .line 28
    aget-object v10, v1, v9

    .line 29
    .line 30
    if-eqz v10, :cond_0

    .line 31
    .line 32
    invoke-interface {v10}, Ldpi;->d()Lcfg;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v6, v10}, Ldmy;->a(Lcfg;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v6, v10}, Ldmy;->b(I)Lcfg;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v10, v8}, Lcfg;->b(I)Lcdr;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v10, v10, Lcdr;->q:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    move v9, v12

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v9, v8

    .line 62
    :goto_1
    move v10, v8

    .line 63
    :goto_2
    array-length v13, v1

    .line 64
    if-ge v10, v13, :cond_5

    .line 65
    .line 66
    aget-object v13, v2, v10

    .line 67
    .line 68
    if-eqz v13, :cond_4

    .line 69
    .line 70
    aget-object v14, v1, v10

    .line 71
    .line 72
    if-eqz v14, :cond_2

    .line 73
    .line 74
    aget-boolean v14, p2, v10

    .line 75
    .line 76
    if-eqz v14, :cond_2

    .line 77
    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    instance-of v14, v13, Ldlm;

    .line 81
    .line 82
    if-eqz v14, :cond_4

    .line 83
    .line 84
    :cond_2
    instance-of v14, v13, Ldlm;

    .line 85
    .line 86
    if-eqz v14, :cond_3

    .line 87
    .line 88
    check-cast v13, Ldlm;

    .line 89
    .line 90
    iget-object v14, v0, Ldmb;->E:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v14, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v14, v13, Ldlm;->a:Ldmn;

    .line 96
    .line 97
    check-cast v14, Ldly;

    .line 98
    .line 99
    iget v14, v14, Ldly;->a:I

    .line 100
    .line 101
    aget-boolean v15, v5, v14

    .line 102
    .line 103
    invoke-static {v15}, Lbjyk;->j(Z)V

    .line 104
    .line 105
    .line 106
    iget v15, v0, Ldmb;->O:I

    .line 107
    .line 108
    add-int/lit8 v15, v15, -0x1

    .line 109
    .line 110
    iput v15, v0, Ldmb;->O:I

    .line 111
    .line 112
    aput-boolean v8, v5, v14

    .line 113
    .line 114
    iget-object v13, v13, Ldlm;->b:Ldmn;

    .line 115
    .line 116
    check-cast v13, Ldly;

    .line 117
    .line 118
    iget v13, v13, Ldly;->a:I

    .line 119
    .line 120
    aget-boolean v14, v5, v13

    .line 121
    .line 122
    invoke-static {v14}, Lbjyk;->j(Z)V

    .line 123
    .line 124
    .line 125
    iget v14, v0, Ldmb;->O:I

    .line 126
    .line 127
    add-int/lit8 v14, v14, -0x1

    .line 128
    .line 129
    iput v14, v0, Ldmb;->O:I

    .line 130
    .line 131
    aput-boolean v8, v5, v13

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    check-cast v13, Ldly;

    .line 135
    .line 136
    iget v13, v13, Ldly;->a:I

    .line 137
    .line 138
    aget-boolean v14, v5, v13

    .line 139
    .line 140
    invoke-static {v14}, Lbjyk;->j(Z)V

    .line 141
    .line 142
    .line 143
    iget v14, v0, Ldmb;->O:I

    .line 144
    .line 145
    add-int/lit8 v14, v14, -0x1

    .line 146
    .line 147
    iput v14, v0, Ldmb;->O:I

    .line 148
    .line 149
    aput-boolean v8, v5, v13

    .line 150
    .line 151
    :goto_3
    const/4 v13, 0x0

    .line 152
    aput-object v13, v2, v10

    .line 153
    .line 154
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget-object v10, v0, Ldmb;->h:Ldlx;

    .line 158
    .line 159
    iget-boolean v13, v10, Ldlx;->g:Z

    .line 160
    .line 161
    if-eqz v13, :cond_6

    .line 162
    .line 163
    if-nez v7, :cond_7

    .line 164
    .line 165
    :goto_4
    move v7, v12

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    const-wide/16 v13, 0x0

    .line 168
    .line 169
    cmp-long v7, v3, v13

    .line 170
    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    iget-boolean v7, v0, Ldmb;->J:Z

    .line 174
    .line 175
    if-nez v7, :cond_7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move v7, v8

    .line 179
    :goto_5
    move v13, v8

    .line 180
    move v14, v13

    .line 181
    :goto_6
    array-length v15, v1

    .line 182
    const/16 p2, 0x4

    .line 183
    .line 184
    const/16 v17, 0x2

    .line 185
    .line 186
    if-ge v13, v15, :cond_11

    .line 187
    .line 188
    aget-object v15, v2, v13

    .line 189
    .line 190
    if-nez v15, :cond_f

    .line 191
    .line 192
    aget-object v15, v1, v13

    .line 193
    .line 194
    if-eqz v15, :cond_f

    .line 195
    .line 196
    const/16 v18, 0x3

    .line 197
    .line 198
    invoke-interface {v15}, Ldpi;->q()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-ne v8, v12, :cond_8

    .line 203
    .line 204
    move v8, v12

    .line 205
    goto :goto_7

    .line 206
    :cond_8
    const/4 v8, 0x0

    .line 207
    :goto_7
    invoke-static {v8}, Lbjyk;->j(Z)V

    .line 208
    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    invoke-interface {v15, v8}, Ldpi;->n(I)I

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    if-nez v19, :cond_9

    .line 216
    .line 217
    move v8, v12

    .line 218
    goto :goto_8

    .line 219
    :cond_9
    const/4 v8, 0x0

    .line 220
    :goto_8
    invoke-static {v8}, Lbjyk;->j(Z)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v15}, Ldpi;->d()Lcfg;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v6, v8}, Ldmy;->a(Lcfg;)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    aget-boolean v19, v5, v8

    .line 232
    .line 233
    xor-int/lit8 v19, v19, 0x1

    .line 234
    .line 235
    invoke-static/range {v19 .. v19}, Lbjyk;->j(Z)V

    .line 236
    .line 237
    .line 238
    move/from16 v19, v12

    .line 239
    .line 240
    iget v12, v0, Ldmb;->O:I

    .line 241
    .line 242
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    iput v12, v0, Ldmb;->O:I

    .line 245
    .line 246
    aput-boolean v19, v5, v8

    .line 247
    .line 248
    invoke-interface {v15}, Ldpi;->c()Lcdr;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    iget-boolean v12, v12, Lcdr;->w:Z

    .line 253
    .line 254
    or-int/2addr v14, v12

    .line 255
    new-instance v12, Ldly;

    .line 256
    .line 257
    invoke-interface {v15}, Ldpi;->c()Lcdr;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-boolean v1, v1, Lcdr;->w:Z

    .line 262
    .line 263
    invoke-direct {v12, v0, v8, v1}, Ldly;-><init>(Ldmb;IZ)V

    .line 264
    .line 265
    .line 266
    iget-boolean v1, v0, Ldmb;->z:Z

    .line 267
    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    move/from16 v20, v7

    .line 273
    .line 274
    const/16 v7, 0x25

    .line 275
    .line 276
    if-lt v1, v7, :cond_c

    .line 277
    .line 278
    if-nez v9, :cond_c

    .line 279
    .line 280
    invoke-interface {v15}, Ldpi;->c()Lcdr;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v1, v1, Lcdr;->q:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v1}, Lceo;->n(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_c

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    :goto_9
    iget v7, v6, Ldmy;->b:I

    .line 294
    .line 295
    if-ge v1, v7, :cond_c

    .line 296
    .line 297
    invoke-virtual {v6, v1}, Ldmy;->b(I)Lcfg;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    move/from16 v21, v8

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-virtual {v7, v8}, Lcfg;->b(I)Lcdr;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    iget-object v8, v7, Lcdr;->q:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v8, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_a

    .line 315
    .line 316
    iget-object v7, v7, Lcdr;->t:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_a

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, [B

    .line 330
    .line 331
    move/from16 v16, v8

    .line 332
    .line 333
    array-length v8, v7

    .line 334
    move-object/from16 v22, v7

    .line 335
    .line 336
    const/4 v7, 0x5

    .line 337
    if-lt v8, v7, :cond_a

    .line 338
    .line 339
    aget-byte v7, v22, v16

    .line 340
    .line 341
    const/16 v8, -0x4b

    .line 342
    .line 343
    if-ne v7, v8, :cond_a

    .line 344
    .line 345
    aget-byte v7, v22, v19

    .line 346
    .line 347
    if-nez v7, :cond_a

    .line 348
    .line 349
    aget-byte v7, v22, v17

    .line 350
    .line 351
    const/16 v8, -0x70

    .line 352
    .line 353
    if-ne v7, v8, :cond_a

    .line 354
    .line 355
    aget-byte v7, v22, v18

    .line 356
    .line 357
    if-nez v7, :cond_a

    .line 358
    .line 359
    aget-byte v7, v22, p2

    .line 360
    .line 361
    move/from16 v8, v19

    .line 362
    .line 363
    if-ne v7, v8, :cond_a

    .line 364
    .line 365
    aget-boolean v7, v5, v1

    .line 366
    .line 367
    xor-int/2addr v7, v8

    .line 368
    invoke-static {v7}, Lbjyk;->j(Z)V

    .line 369
    .line 370
    .line 371
    iget v7, v0, Ldmb;->O:I

    .line 372
    .line 373
    add-int/2addr v7, v8

    .line 374
    iput v7, v0, Ldmb;->O:I

    .line 375
    .line 376
    aput-boolean v8, v5, v1

    .line 377
    .line 378
    new-instance v7, Ldlm;

    .line 379
    .line 380
    new-instance v8, Ldly;

    .line 381
    .line 382
    move/from16 v22, v9

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    invoke-direct {v8, v0, v1, v9}, Ldly;-><init>(Ldmb;IZ)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v15}, Ldpi;->c()Lcdr;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-direct {v7, v12, v8, v1}, Ldlm;-><init>(Ldmn;Ldmn;Lcdr;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Ldmb;->E:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-object v12, v7

    .line 401
    goto :goto_a

    .line 402
    :cond_a
    move/from16 v22, v9

    .line 403
    .line 404
    add-int/lit8 v1, v1, 0x1

    .line 405
    .line 406
    move/from16 v8, v21

    .line 407
    .line 408
    move/from16 v9, v22

    .line 409
    .line 410
    const/16 v19, 0x1

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_b
    move/from16 v20, v7

    .line 414
    .line 415
    :cond_c
    move/from16 v21, v8

    .line 416
    .line 417
    move/from16 v22, v9

    .line 418
    .line 419
    :goto_a
    aput-object v12, v2, v13

    .line 420
    .line 421
    const/16 v19, 0x1

    .line 422
    .line 423
    aput-boolean v19, p4, v13

    .line 424
    .line 425
    iget-boolean v1, v0, Ldmb;->y:Z

    .line 426
    .line 427
    if-eqz v1, :cond_d

    .line 428
    .line 429
    iget-object v1, v0, Ldmb;->F:[Ldlu;

    .line 430
    .line 431
    aget-object v1, v1, v21

    .line 432
    .line 433
    invoke-virtual {v1}, Ldlu;->h()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_d

    .line 438
    .line 439
    iget-boolean v1, v10, Ldlx;->g:Z

    .line 440
    .line 441
    or-int v1, v20, v1

    .line 442
    .line 443
    :goto_b
    move v7, v1

    .line 444
    goto :goto_c

    .line 445
    :cond_d
    if-nez v20, :cond_10

    .line 446
    .line 447
    iget-object v1, v0, Ldmb;->k:[Ldmm;

    .line 448
    .line 449
    aget-object v1, v1, v21

    .line 450
    .line 451
    invoke-virtual {v1}, Ldmm;->h()I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_e

    .line 456
    .line 457
    const/4 v8, 0x1

    .line 458
    invoke-virtual {v1, v3, v4, v8}, Ldmm;->F(JZ)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_e

    .line 463
    .line 464
    const/4 v1, 0x1

    .line 465
    goto :goto_b

    .line 466
    :cond_e
    const/4 v1, 0x0

    .line 467
    goto :goto_b

    .line 468
    :cond_f
    move/from16 v20, v7

    .line 469
    .line 470
    move/from16 v22, v9

    .line 471
    .line 472
    :cond_10
    move/from16 v7, v20

    .line 473
    .line 474
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 475
    .line 476
    move-object/from16 v1, p1

    .line 477
    .line 478
    move/from16 v9, v22

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v12, 0x1

    .line 482
    goto/16 :goto_6

    .line 483
    .line 484
    :cond_11
    move/from16 v20, v7

    .line 485
    .line 486
    const/16 v18, 0x3

    .line 487
    .line 488
    iget v1, v0, Ldmb;->O:I

    .line 489
    .line 490
    iget-object v7, v0, Ldmb;->d:Ldqp;

    .line 491
    .line 492
    invoke-virtual {v7}, Ldqp;->g()Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-nez v1, :cond_13

    .line 497
    .line 498
    const/4 v9, 0x0

    .line 499
    iput-boolean v9, v10, Ldlx;->e:Z

    .line 500
    .line 501
    iput-boolean v9, v10, Ldlx;->f:Z

    .line 502
    .line 503
    if-eqz v8, :cond_12

    .line 504
    .line 505
    move/from16 v1, v18

    .line 506
    .line 507
    iput v1, v10, Ldlx;->a:I

    .line 508
    .line 509
    const/4 v8, 0x1

    .line 510
    goto :goto_d

    .line 511
    :cond_12
    const/4 v8, 0x1

    .line 512
    iput v8, v10, Ldlx;->a:I

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_13
    const/4 v8, 0x1

    .line 516
    iget-boolean v1, v10, Ldlx;->f:Z

    .line 517
    .line 518
    if-nez v1, :cond_14

    .line 519
    .line 520
    iget-boolean v1, v10, Ldlx;->g:Z

    .line 521
    .line 522
    if-nez v1, :cond_15

    .line 523
    .line 524
    :cond_14
    iput-boolean v14, v10, Ldlx;->f:Z

    .line 525
    .line 526
    :cond_15
    :goto_d
    iput-boolean v8, v10, Ldlx;->g:Z

    .line 527
    .line 528
    iget-boolean v1, v0, Ldmb;->y:Z

    .line 529
    .line 530
    if-eqz v1, :cond_1c

    .line 531
    .line 532
    array-length v1, v5

    .line 533
    new-array v8, v1, [Z

    .line 534
    .line 535
    const/4 v9, 0x0

    .line 536
    :goto_e
    if-ge v9, v1, :cond_19

    .line 537
    .line 538
    invoke-virtual {v6, v9}, Ldmy;->b(I)Lcfg;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    iget v11, v11, Lcfg;->c:I

    .line 543
    .line 544
    move/from16 v12, v17

    .line 545
    .line 546
    move/from16 v13, p2

    .line 547
    .line 548
    if-eq v11, v12, :cond_16

    .line 549
    .line 550
    if-ne v11, v13, :cond_17

    .line 551
    .line 552
    :cond_16
    aget-boolean v11, v5, v9

    .line 553
    .line 554
    if-eqz v11, :cond_18

    .line 555
    .line 556
    :cond_17
    const/4 v11, 0x1

    .line 557
    goto :goto_f

    .line 558
    :cond_18
    const/4 v11, 0x0

    .line 559
    :goto_f
    aput-boolean v11, v8, v9

    .line 560
    .line 561
    add-int/lit8 v9, v9, 0x1

    .line 562
    .line 563
    move/from16 v17, v12

    .line 564
    .line 565
    move/from16 p2, v13

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_19
    const/4 v1, 0x0

    .line 569
    :goto_10
    iget-object v5, v0, Ldmb;->F:[Ldlu;

    .line 570
    .line 571
    array-length v6, v5

    .line 572
    if-ge v1, v6, :cond_1c

    .line 573
    .line 574
    aget-object v5, v5, v1

    .line 575
    .line 576
    aget-boolean v6, v8, v1

    .line 577
    .line 578
    iget-object v9, v5, Ldlu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 579
    .line 580
    if-eqz v6, :cond_1a

    .line 581
    .line 582
    sget-object v11, Ldlt;->a:Ldlt;

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_1a
    sget-object v11, Ldlt;->b:Ldlt;

    .line 586
    .line 587
    :goto_11
    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    if-nez v6, :cond_1b

    .line 591
    .line 592
    iget-object v5, v5, Ldlu;->a:Ldmm;

    .line 593
    .line 594
    invoke-virtual {v5}, Ldmm;->s()V

    .line 595
    .line 596
    .line 597
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_1c
    iget v1, v0, Ldmb;->O:I

    .line 601
    .line 602
    if-nez v1, :cond_1f

    .line 603
    .line 604
    invoke-virtual {v10}, Ldlx;->b()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_1e

    .line 609
    .line 610
    iget-object v0, v0, Ldmb;->k:[Ldmm;

    .line 611
    .line 612
    array-length v1, v0

    .line 613
    const/4 v8, 0x0

    .line 614
    :goto_12
    if-ge v8, v1, :cond_1d

    .line 615
    .line 616
    aget-object v2, v0, v8

    .line 617
    .line 618
    invoke-virtual {v2}, Ldmm;->s()V

    .line 619
    .line 620
    .line 621
    add-int/lit8 v8, v8, 0x1

    .line 622
    .line 623
    goto :goto_12

    .line 624
    :cond_1d
    invoke-virtual {v7}, Ldqp;->b()V

    .line 625
    .line 626
    .line 627
    return-wide v3

    .line 628
    :cond_1e
    invoke-virtual {v7}, Ldqp;->c()V

    .line 629
    .line 630
    .line 631
    iget-object v0, v0, Ldmb;->k:[Ldmm;

    .line 632
    .line 633
    array-length v1, v0

    .line 634
    const/4 v8, 0x0

    .line 635
    :goto_13
    if-ge v8, v1, :cond_22

    .line 636
    .line 637
    aget-object v2, v0, v8

    .line 638
    .line 639
    const/4 v9, 0x0

    .line 640
    invoke-virtual {v2, v9}, Ldmm;->y(Z)V

    .line 641
    .line 642
    .line 643
    add-int/lit8 v8, v8, 0x1

    .line 644
    .line 645
    goto :goto_13

    .line 646
    :cond_1f
    const/4 v9, 0x0

    .line 647
    if-eqz v20, :cond_22

    .line 648
    .line 649
    invoke-virtual {v0, v3, v4}, Ldmb;->f(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v0

    .line 653
    move v8, v9

    .line 654
    :goto_14
    array-length v3, v2

    .line 655
    if-ge v8, v3, :cond_21

    .line 656
    .line 657
    aget-object v3, v2, v8

    .line 658
    .line 659
    const/16 v19, 0x1

    .line 660
    .line 661
    if-eqz v3, :cond_20

    .line 662
    .line 663
    aput-boolean v19, p4, v8

    .line 664
    .line 665
    instance-of v4, v3, Ldlm;

    .line 666
    .line 667
    if-eqz v4, :cond_20

    .line 668
    .line 669
    check-cast v3, Ldlm;

    .line 670
    .line 671
    invoke-virtual {v3}, Ldlm;->e()V

    .line 672
    .line 673
    .line 674
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_21
    return-wide v0

    .line 678
    :cond_22
    return-wide v3
.end method

.method public final h()Ldmy;
    .locals 0

    .line 1
    invoke-direct {p0}, Ldmb;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldmb;->K:Ldma;

    .line 5
    .line 6
    iget-object p0, p0, Ldma;->a:Ldmy;

    .line 7
    .line 8
    return-object p0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldmb;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldmb;->h:Ldlx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldlx;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p0, Ldmb;->l:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lcep;

    .line 18
    .line 19
    const-string v0, "Loading finished before preparation is complete."

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {p0, v0, v1, v2, v2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Z)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    .line 4
    :goto_0
    iget-object v3, p0, Ldmb;->k:[Ldmm;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v0, v4, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Ldmb;->K:Ldma;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v4, Ldma;->c:[Z

    .line 17
    .line 18
    aget-boolean v4, v4, v0

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    :cond_0
    aget-object v3, v3, v0

    .line 23
    .line 24
    invoke-virtual {v3}, Ldmm;->n()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-wide v1
.end method

.method public final k(Ldko;J)V
    .locals 3

    .line 1
    iput-object p1, p0, Ldmb;->i:Ldko;

    .line 2
    .line 3
    iget-object p1, p0, Ldmb;->A:Lcdr;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldmb;->h:Ldlx;

    .line 8
    .line 9
    iput-wide p2, v0, Ldlx;->c:J

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p0, p3, p2}, Ldmb;->r(II)Ldxd;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2, p1}, Ldxd;->b(Lcdr;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ldwn;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    new-array v0, p2, [J

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    aput-wide v1, v0, p3

    .line 30
    .line 31
    new-array p2, p2, [J

    .line 32
    .line 33
    aput-wide v1, p2, p3

    .line 34
    .line 35
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0, p2, v1, v2}, Ldwn;-><init>([J[JJ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ldmb;->z(Ldwu;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ldmb;->s()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p1, p0, Ldmb;->D:Lchq;

    .line 51
    .line 52
    invoke-virtual {p1}, Lchq;->f()Z

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ldmb;->D()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final l(J)V
    .locals 0

    .line 1
    iget p1, p0, Ldmb;->O:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldmb;->h:Ldlx;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldlx;->e()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldmb;->h:Ldlx;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ldlx;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public final n(Lctu;)Z
    .locals 5

    .line 1
    iget-boolean p1, p0, Ldmb;->l:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Ldmb;->A:Lcdr;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p1, v1

    .line 15
    :goto_1
    iget-object v2, p0, Ldmb;->h:Ldlx;

    .line 16
    .line 17
    iget v3, p0, Ldmb;->O:I

    .line 18
    .line 19
    iget v2, v2, Ldlx;->a:I

    .line 20
    .line 21
    if-eq v2, v1, :cond_2

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v2, v4, :cond_3

    .line 25
    .line 26
    :cond_2
    if-eqz p1, :cond_4

    .line 27
    .line 28
    if-lez v3, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    return v0

    .line 32
    :cond_4
    :goto_2
    iget-object p1, p0, Ldmb;->D:Lchq;

    .line 33
    .line 34
    iget-object v0, p0, Ldmb;->d:Ldqp;

    .line 35
    .line 36
    invoke-virtual {p1}, Lchq;->f()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0}, Ldqp;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-direct {p0}, Ldmb;->D()V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_5
    return p1
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldmb;->h:Ldlx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldlx;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldmb;->d:Ldqp;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldqp;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ldmb;->D:Lchq;

    .line 18
    .line 19
    invoke-virtual {p0}, Lchq;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final p(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldmb;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Ldmb;->C()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldmb;->h:Ldlx;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldlx;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldmb;->K:Ldma;

    .line 18
    .line 19
    iget-object v0, v0, Ldma;->c:[Z

    .line 20
    .line 21
    iget-object v1, p0, Ldmb;->k:[Ldmm;

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Ldmb;->k:[Ldmm;

    .line 28
    .line 29
    aget-object v3, v3, v2

    .line 30
    .line 31
    aget-boolean v4, v0, v2

    .line 32
    .line 33
    invoke-virtual {v3, p1, p2, v4}, Ldmm;->G(JZ)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method public final q(Ldlz;)Ldxd;
    .locals 5

    .line 1
    iget-object v0, p0, Ldmb;->k:[Ldmm;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Ldmb;->G:[Ldlz;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ldlz;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ldmb;->k:[Ldmm;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Ldmb;->H:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget p0, p1, Ldlz;->a:I

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "Extractor added new track (id="

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ldvq;

    .line 56
    .line 57
    invoke-direct {p0}, Ldvq;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object v1, p0, Ldmb;->x:Ldps;

    .line 62
    .line 63
    iget-object v2, p0, Ldmb;->s:Ldfx;

    .line 64
    .line 65
    iget-object v3, p0, Ldmb;->v:Ldfs;

    .line 66
    .line 67
    invoke-static {v1, v2, v3}, Ldmm;->r(Ldps;Ldfx;Ldfs;)Ldmm;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ldlu;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Ldlu;-><init>(Ldmm;)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v1, Ldmm;->b:Ldml;

    .line 77
    .line 78
    iget-object v3, p0, Ldmb;->G:[Ldlz;

    .line 79
    .line 80
    add-int/lit8 v4, v0, 0x1

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, [Ldlz;

    .line 87
    .line 88
    aput-object p1, v3, v0

    .line 89
    .line 90
    sget p1, Lcjr;->a:I

    .line 91
    .line 92
    iput-object v3, p0, Ldmb;->G:[Ldlz;

    .line 93
    .line 94
    iget-object p1, p0, Ldmb;->k:[Ldmm;

    .line 95
    .line 96
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, [Ldmm;

    .line 101
    .line 102
    aput-object v1, p1, v0

    .line 103
    .line 104
    iput-object p1, p0, Ldmb;->k:[Ldmm;

    .line 105
    .line 106
    iget-object p1, p0, Ldmb;->F:[Ldlu;

    .line 107
    .line 108
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, [Ldlu;

    .line 113
    .line 114
    aput-object v2, p1, v0

    .line 115
    .line 116
    iput-object p1, p0, Ldmb;->F:[Ldlu;

    .line 117
    .line 118
    return-object v2
.end method

.method public final r(II)Ldxd;
    .locals 1

    .line 1
    new-instance p2, Ldlz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Ldlz;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ldmb;->q(Ldlz;)Ldxd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldmb;->H:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldmb;->g:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Ldmb;->e:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Ldmb;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-boolean v0, p0, Ldmb;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_f

    .line 8
    .line 9
    iget-boolean v0, p0, Ldmb;->H:Z

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    iget-object v0, p0, Ldmb;->L:Ldwu;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ldmb;->k:[Ldmm;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-virtual {v4}, Ldmm;->q()Lcdr;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_f

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Ldmb;->D:Lchq;

    .line 38
    .line 39
    invoke-virtual {v0}, Lchq;->g()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ldmb;->k:[Ldmm;

    .line 43
    .line 44
    array-length v0, v0

    .line 45
    const/4 v1, -0x1

    .line 46
    move v4, v1

    .line 47
    move v3, v2

    .line 48
    move v5, v3

    .line 49
    :goto_1
    if-ge v3, v0, :cond_4

    .line 50
    .line 51
    iget-object v6, p0, Ldmb;->k:[Ldmm;

    .line 52
    .line 53
    aget-object v6, v6, v3

    .line 54
    .line 55
    invoke-virtual {v6}, Ldmm;->q()Lcdr;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v6, v6, Lcdr;->q:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v6}, Lceo;->b(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6}, Ldmb;->B(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-static {v4}, Ldmb;->B(I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-le v7, v8, :cond_2

    .line 77
    .line 78
    move v4, v6

    .line 79
    :cond_2
    if-le v7, v8, :cond_3

    .line 80
    .line 81
    move v5, v3

    .line 82
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-array v3, v0, [Lcfg;

    .line 86
    .line 87
    new-array v4, v0, [Z

    .line 88
    .line 89
    move v6, v2

    .line 90
    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    if-ge v6, v0, :cond_d

    .line 97
    .line 98
    iget-object v10, p0, Ldmb;->k:[Ldmm;

    .line 99
    .line 100
    aget-object v10, v10, v6

    .line 101
    .line 102
    invoke-virtual {v10}, Ldmm;->q()Lcdr;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v11, v10, Lcdr;->q:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v11}, Lceo;->j(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-nez v12, :cond_6

    .line 116
    .line 117
    invoke-static {v11}, Lceo;->n(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v13, v2

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    :goto_3
    move v13, v9

    .line 127
    :goto_4
    aput-boolean v13, v4, v6

    .line 128
    .line 129
    iget-boolean v14, p0, Ldmb;->I:Z

    .line 130
    .line 131
    or-int/2addr v13, v14

    .line 132
    iput-boolean v13, p0, Ldmb;->I:Z

    .line 133
    .line 134
    invoke-static {v11}, Lceo;->l(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    iget-wide v13, p0, Ldmb;->B:J

    .line 139
    .line 140
    cmp-long v13, v13, v7

    .line 141
    .line 142
    if-eqz v13, :cond_7

    .line 143
    .line 144
    if-ne v0, v9, :cond_7

    .line 145
    .line 146
    if-eqz v11, :cond_7

    .line 147
    .line 148
    move v11, v9

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move v11, v2

    .line 151
    :goto_5
    iput-boolean v11, p0, Ldmb;->J:Z

    .line 152
    .line 153
    iget-object v11, p0, Ldmb;->j:Ldza;

    .line 154
    .line 155
    if-eqz v11, :cond_b

    .line 156
    .line 157
    if-nez v12, :cond_8

    .line 158
    .line 159
    iget-object v13, p0, Ldmb;->G:[Ldlz;

    .line 160
    .line 161
    aget-object v13, v13, v6

    .line 162
    .line 163
    iget-boolean v13, v13, Ldlz;->b:Z

    .line 164
    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    :cond_8
    iget-object v13, v10, Lcdr;->m:Lcel;

    .line 168
    .line 169
    if-nez v13, :cond_9

    .line 170
    .line 171
    new-instance v13, Lcel;

    .line 172
    .line 173
    new-array v14, v9, [Lcek;

    .line 174
    .line 175
    aput-object v11, v14, v2

    .line 176
    .line 177
    invoke-direct {v13, v7, v8, v14}, Lcel;-><init>(J[Lcek;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    new-array v7, v9, [Lcek;

    .line 182
    .line 183
    aput-object v11, v7, v2

    .line 184
    .line 185
    invoke-virtual {v13, v7}, Lcel;->d([Lcek;)Lcel;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    :goto_6
    new-instance v7, Lcdq;

    .line 190
    .line 191
    invoke-direct {v7, v10}, Lcdq;-><init>(Lcdr;)V

    .line 192
    .line 193
    .line 194
    iput-object v13, v7, Lcdq;->l:Lcel;

    .line 195
    .line 196
    new-instance v10, Lcdr;

    .line 197
    .line 198
    invoke-direct {v10, v7}, Lcdr;-><init>(Lcdq;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    if-eqz v12, :cond_b

    .line 202
    .line 203
    iget v7, v10, Lcdr;->i:I

    .line 204
    .line 205
    if-ne v7, v1, :cond_b

    .line 206
    .line 207
    iget v7, v10, Lcdr;->j:I

    .line 208
    .line 209
    if-ne v7, v1, :cond_b

    .line 210
    .line 211
    iget v7, v11, Ldza;->a:I

    .line 212
    .line 213
    if-eq v7, v1, :cond_b

    .line 214
    .line 215
    new-instance v8, Lcdq;

    .line 216
    .line 217
    invoke-direct {v8, v10}, Lcdq;-><init>(Lcdr;)V

    .line 218
    .line 219
    .line 220
    iput v7, v8, Lcdq;->i:I

    .line 221
    .line 222
    new-instance v10, Lcdr;

    .line 223
    .line 224
    invoke-direct {v10, v8}, Lcdr;-><init>(Lcdq;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    iget-object v7, p0, Ldmb;->s:Ldfx;

    .line 228
    .line 229
    invoke-interface {v7, v10}, Ldfx;->a(Lcdr;)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-virtual {v10, v7}, Lcdr;->b(I)Lcdr;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-eq v6, v5, :cond_c

    .line 238
    .line 239
    new-instance v8, Lcdq;

    .line 240
    .line 241
    invoke-direct {v8, v7}, Lcdq;-><init>(Lcdr;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iput-object v7, v8, Lcdq;->m:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v7, Lcdr;

    .line 251
    .line 252
    invoke-direct {v7, v8}, Lcdr;-><init>(Lcdq;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    new-instance v8, Lcfg;

    .line 256
    .line 257
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    new-array v9, v9, [Lcdr;

    .line 262
    .line 263
    aput-object v7, v9, v2

    .line 264
    .line 265
    invoke-direct {v8, v10, v9}, Lcfg;-><init>(Ljava/lang/String;[Lcdr;)V

    .line 266
    .line 267
    .line 268
    aput-object v8, v3, v6

    .line 269
    .line 270
    iget-object v7, p0, Ldmb;->k:[Ldmm;

    .line 271
    .line 272
    aget-object v7, v7, v6

    .line 273
    .line 274
    const-wide/high16 v8, -0x8000000000000000L

    .line 275
    .line 276
    invoke-virtual {v7, v8, v9}, Ldmm;->z(J)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v6, v6, 0x1

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_d
    new-instance v0, Ldma;

    .line 284
    .line 285
    new-instance v1, Ldmy;

    .line 286
    .line 287
    invoke-direct {v1, v3}, Ldmy;-><init>([Lcfg;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v1, v4}, Ldma;-><init>(Ldmy;[Z)V

    .line 291
    .line 292
    .line 293
    iput-object v0, p0, Ldmb;->K:Ldma;

    .line 294
    .line 295
    iget-boolean v0, p0, Ldmb;->J:Z

    .line 296
    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    iget-wide v0, p0, Ldmb;->m:J

    .line 300
    .line 301
    cmp-long v0, v0, v7

    .line 302
    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    iget-wide v0, p0, Ldmb;->B:J

    .line 306
    .line 307
    iput-wide v0, p0, Ldmb;->m:J

    .line 308
    .line 309
    new-instance v0, Ldls;

    .line 310
    .line 311
    iget-object v1, p0, Ldmb;->L:Ldwu;

    .line 312
    .line 313
    invoke-direct {v0, p0, v1}, Ldls;-><init>(Ldmb;Ldwu;)V

    .line 314
    .line 315
    .line 316
    iput-object v0, p0, Ldmb;->L:Ldwu;

    .line 317
    .line 318
    :cond_e
    iget-object v0, p0, Ldmb;->w:Ldlw;

    .line 319
    .line 320
    iget-wide v1, p0, Ldmb;->m:J

    .line 321
    .line 322
    iget-object v3, p0, Ldmb;->L:Ldwu;

    .line 323
    .line 324
    iget-boolean v4, p0, Ldmb;->M:Z

    .line 325
    .line 326
    invoke-interface {v0, v1, v2, v3, v4}, Ldlw;->c(JLdwu;Z)V

    .line 327
    .line 328
    .line 329
    iput-boolean v9, p0, Ldmb;->l:Z

    .line 330
    .line 331
    iget-object v0, p0, Ldmb;->i:Ldko;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, p0}, Ldko;->fg(Ldkp;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    :goto_7
    return-void
.end method

.method public final u(I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ldmb;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldmb;->K:Ldma;

    .line 5
    .line 6
    iget-object v1, v0, Ldma;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ldma;->a:Ldmy;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ldmy;->b(I)Lcfg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lcfg;->b(I)Lcdr;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v3, p0, Ldmb;->u:Ldlc;

    .line 24
    .line 25
    iget-object v0, v5, Lcdr;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lceo;->b(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object p0, p0, Ldmb;->h:Ldlx;

    .line 32
    .line 33
    iget-wide v8, p0, Ldlx;->b:J

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v3 .. v9}, Ldlc;->d(ILcdr;ILjava/lang/Object;J)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    aput-boolean p0, v1, p1

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ldmb;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldmb;->h:Ldlx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldlx;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-boolean v1, p0, Ldmb;->I:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ldmb;->K:Ldma;

    .line 17
    .line 18
    iget-object v1, v1, Ldma;->b:[Z

    .line 19
    .line 20
    aget-boolean v1, v1, p1

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Ldmb;->k:[Ldmm;

    .line 25
    .line 26
    aget-object p1, v1, p1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1}, Ldmm;->D(Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    iput-wide v2, v0, Ldlx;->c:J

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v0, Ldlx;->e:Z

    .line 42
    .line 43
    iput-wide v2, v0, Ldlx;->b:J

    .line 44
    .line 45
    iput v1, v0, Ldlx;->d:I

    .line 46
    .line 47
    iput p1, v0, Ldlx;->a:I

    .line 48
    .line 49
    iget-object p1, p0, Ldmb;->k:[Ldmm;

    .line 50
    .line 51
    array-length v0, p1

    .line 52
    move v2, v1

    .line 53
    :goto_0
    if-ge v2, v0, :cond_2

    .line 54
    .line 55
    aget-object v3, p1, v2

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ldmm;->y(Z)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Ldmb;->i:Ldko;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p0}, Ldko;->b(Ldmp;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldmb;->t:Ldqg;

    .line 2
    .line 3
    iget v1, p0, Ldmb;->N:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldqg;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Ldmb;->d:Ldqp;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ldqp;->d(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldmb;->k:[Ldmm;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ldmm;->x()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Ldmb;->C:Ldln;

    .line 16
    .line 17
    check-cast p0, Ldjg;

    .line 18
    .line 19
    iget-object v0, p0, Ldjg;->a:Ldvt;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ldvt;->d()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ldjg;->a:Ldvt;

    .line 28
    .line 29
    :cond_1
    iput-object v1, p0, Ldjg;->b:Ldvu;

    .line 30
    .line 31
    return-void
.end method

.method public final y(Ldwu;)V
    .locals 1

    .line 1
    new-instance v0, Ldlr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldlr;-><init>(Ldmb;Ldwu;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldmb;->g:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z(Ldwu;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldmb;->j:Ldza;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ldwt;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Ldwt;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, Ldmb;->L:Ldwu;

    .line 20
    .line 21
    invoke-interface {p1}, Ldwu;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iput-wide v3, p0, Ldmb;->m:J

    .line 26
    .line 27
    iget-boolean v0, p0, Ldmb;->n:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ldwu;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v0, v5, v1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_1
    iput-boolean v3, p0, Ldmb;->M:Z

    .line 43
    .line 44
    if-eq v4, v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v4, 0x7

    .line 48
    :goto_1
    iput v4, p0, Ldmb;->N:I

    .line 49
    .line 50
    iget-boolean v0, p0, Ldmb;->l:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Ldmb;->w:Ldlw;

    .line 55
    .line 56
    iget-wide v1, p0, Ldmb;->m:J

    .line 57
    .line 58
    invoke-interface {v0, v1, v2, p1, v3}, Ldlw;->c(JLdwu;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0}, Ldmb;->t()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
