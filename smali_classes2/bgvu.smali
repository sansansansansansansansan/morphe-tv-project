.class public final Lbgvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# static fields
.field public static final a:Lbkob;

.field private static final l:Lakju;


# instance fields
.field public final b:Lcmec;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Ljava/util/Set;

.field public final j:Ljava/util/Set;

.field public final k:Ljava/util/Set;

.field private final m:Lakjo;

.field private final n:Lcmec;

.field private final o:Lakhq;

.field private final p:Lckup;

.field private final q:Ljava/util/List;

.field private final r:Ljava/util/List;

.field private final s:Ljava/util/List;

.field private final t:Lpnj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/shell/root/impl/RootFragmentLifecycleListenerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgvu;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Lakhd;

    .line 10
    .line 11
    new-instance v1, Ladfg;

    .line 12
    .line 13
    const-string v2, "onCreateDestroyNonCriticalInitializables"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "cdnci"

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lakhd;-><init>(Ljava/lang/String;Ladfg;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lbgvu;->l:Lakju;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lpnj;Lakjo;Lcmec;Lcmec;Lakhq;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lbgvu;->t:Lpnj;

    .line 38
    .line 39
    iput-object p2, p0, Lbgvu;->m:Lakjo;

    .line 40
    .line 41
    iput-object p3, p0, Lbgvu;->b:Lcmec;

    .line 42
    .line 43
    iput-object p4, p0, Lbgvu;->n:Lcmec;

    .line 44
    .line 45
    iput-object p5, p0, Lbgvu;->o:Lakhq;

    .line 46
    .line 47
    iput-object p6, p0, Lbgvu;->c:Lckup;

    .line 48
    .line 49
    iput-object p7, p0, Lbgvu;->d:Lckup;

    .line 50
    .line 51
    iput-object p8, p0, Lbgvu;->e:Lckup;

    .line 52
    .line 53
    iput-object p9, p0, Lbgvu;->f:Lckup;

    .line 54
    .line 55
    iput-object p10, p0, Lbgvu;->g:Lckup;

    .line 56
    .line 57
    iput-object p11, p0, Lbgvu;->h:Lckup;

    .line 58
    .line 59
    iput-object p12, p0, Lbgvu;->p:Lckup;

    .line 60
    .line 61
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lbgvu;->i:Ljava/util/Set;

    .line 67
    .line 68
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lbgvu;->q:Ljava/util/List;

    .line 74
    .line 75
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lbgvu;->j:Ljava/util/Set;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lbgvu;->r:Ljava/util/List;

    .line 88
    .line 89
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lbgvu;->k:Ljava/util/Set;

    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lbgvu;->s:Ljava/util/List;

    .line 102
    .line 103
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbgvu;->o:Lakhq;

    .line 4
    .line 5
    const v0, 0x40015562

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lajje;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final i(I)V
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbgvu;->o:Lakhq;

    .line 4
    .line 5
    const v1, 0x40015854

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbgvu;->p:Lckup;

    .line 15
    .line 16
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lasag;

    .line 21
    .line 22
    new-instance v0, Lbgvi;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lbgvi;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lasag;->f(Ljava/util/function/Function;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lbxr;)V
    .locals 1

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    const/16 p1, 0xe

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lbgvu;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lbgvu;->h()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lbgvu;->r:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lbgvq;->a(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbgvu;->j:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lajod;

    .line 33
    .line 34
    invoke-interface {v0}, Lajod;->gA()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 3

    .line 1
    sget p1, Lakic;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lbgvu;->o:Lakhq;

    .line 4
    .line 5
    const v0, 0x400332b4

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x6

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 24
    .line 25
    const/16 p1, 0xc

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lbgvu;->i(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lbgvu;->h()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lbgvu;->s:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p1}, Lbgvq;->a(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lbgvu;->k:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lajod;

    .line 55
    .line 56
    invoke-interface {v0}, Lajod;->gA()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 9

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lbgvu;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lbgvu;->h()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lbgvu;->q:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lbgvq;->a(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbgvu;->t:Lpnj;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpnj;->b()Lcmdc;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lbgvu;->b:Lcmec;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Lbgvf;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lbgvf;-><init>(Lbgvu;)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lbgvt;->a:Lbgvt;

    .line 34
    .line 35
    new-instance v5, Lbgvh;

    .line 36
    .line 37
    invoke-direct {v5, v4}, Lbgvh;-><init>(Lcnnh;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v5}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lpnj;->a()Lakje;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, v0, Lakje;->c:Lcmdc;

    .line 52
    .line 53
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    iget-object v7, p0, Lbgvu;->n:Lcmec;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const-wide/16 v4, 0x1e

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Lcmdc;->v(JLjava/util/concurrent/TimeUnit;Lcmec;Lcmdf;)Lcmdc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcmdc;->s()Lcmdc;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lbgvm;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lbgvm;-><init>(Lbgvu;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcmdc;->C(Lcmfh;)Lcmeq;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final g(Lckup;Ljava/util/Set;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgvu;->m:Lakjo;

    .line 2
    .line 3
    iget-object v0, p0, Lakjo;->f:Lakjj;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lakjj;->n(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lajod;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 24
    .line 25
    invoke-interface {p1}, Lajod;->a()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lakjj;->g(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lakjj;->g(I)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final gz(Lbxr;)V
    .locals 8

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    const/16 p1, 0x9

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lbgvu;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lbgvu;->h()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lbgvu;->r:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lbgvq;->a(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbgvu;->t:Lpnj;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpnj;->b()Lcmdc;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lbgvu;->b:Lcmec;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lbgvp;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lbgvp;-><init>(Lbgvu;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lbgvr;->a:Lbgvr;

    .line 34
    .line 35
    new-instance v4, Lbgvg;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lbgvg;-><init>(Lcnnh;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v4}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget v1, Lakic;->a:I

    .line 48
    .line 49
    iget-object v1, p0, Lbgvu;->o:Lakhq;

    .line 50
    .line 51
    const v2, 0x400453e3

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lakhq;->k(II)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v1, Lcmeu;

    .line 64
    .line 65
    invoke-direct {v1}, Lcmeu;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lpnj;->a()Lakje;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x1

    .line 73
    new-array v3, v2, [Lakjd;

    .line 74
    .line 75
    new-instance v4, Lakjd;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v4, v6, v5}, Lakjd;-><init>(ILcmdc;)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lbgvu;->l:Lakju;

    .line 83
    .line 84
    new-instance v7, Lbgvo;

    .line 85
    .line 86
    invoke-direct {v7, p0, v1}, Lbgvo;-><init>(Lbgvu;Lcmeu;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5, v7, v2}, Lakjd;->a(Lakju;Ljava/lang/Runnable;Z)V

    .line 90
    .line 91
    .line 92
    aput-object v4, v3, v6

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lakje;->f([Lakjd;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 8

    .line 1
    sget p1, Lakic;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lbgvu;->o:Lakhq;

    .line 4
    .line 5
    const v0, 0x400332b4

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x5

    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lbgvu;->i(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lbgvu;->h()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lbgvu;->s:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1}, Lbgvq;->a(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v4, v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lbgvu;->t:Lpnj;

    .line 45
    .line 46
    iget-object v4, p0, Lbgvu;->b:Lcmec;

    .line 47
    .line 48
    invoke-virtual {v3}, Lpnj;->b()Lcmdc;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v4}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lbgvk;

    .line 57
    .line 58
    invoke-direct {v4, p0}, Lbgvk;-><init>(Lbgvu;)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Lbgvs;->a:Lbgvs;

    .line 62
    .line 63
    new-instance v6, Lbgvl;

    .line 64
    .line 65
    invoke-direct {v6, v5}, Lbgvl;-><init>(Lcnnh;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, v6}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ne p1, v2, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lbgvu;->t:Lpnj;

    .line 82
    .line 83
    invoke-virtual {p1}, Lpnj;->a()Lakje;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v2, p1, Lakje;->c:Lcmdc;

    .line 88
    .line 89
    iget-object v6, p0, Lbgvu;->n:Lcmec;

    .line 90
    .line 91
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const-wide/16 v3, 0x1e

    .line 95
    .line 96
    invoke-virtual/range {v2 .. v7}, Lcmdc;->v(JLjava/util/concurrent/TimeUnit;Lcmec;Lcmdf;)Lcmdc;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcmdc;->s()Lcmdc;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lbgvu;->b:Lcmec;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lbgvn;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lbgvn;-><init>(Lbgvu;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcmdc;->C(Lcmfh;)Lcmeq;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 1

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    const/16 p1, 0xd

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lbgvu;->i(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lbgvu;->h()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lbgvu;->q:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lbgvq;->a(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbgvu;->i:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lajod;

    .line 33
    .line 34
    invoke-interface {v0}, Lajod;->gA()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
