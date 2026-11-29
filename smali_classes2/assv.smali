.class public final Lassv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Lckup;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Lckup;

.field public final g:Lcnhe;

.field public final h:Lckup;

.field public final i:Lcmeu;

.field public final j:Lassu;

.field public k:Latql;

.field public l:Lbwqz;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lckup;Lcnhe;Ljava/util/concurrent/Executor;Lcnhe;Lckup;Lcnhe;Lckup;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmeu;

    .line 5
    .line 6
    invoke-direct {v0}, Lcmeu;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lassv;->i:Lcmeu;

    .line 10
    .line 11
    sget-object v0, Lbwqz;->a:Lbwqz;

    .line 12
    .line 13
    iput-object v0, p0, Lassv;->l:Lbwqz;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lassv;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iput-object p1, p0, Lassv;->a:Lcnhe;

    .line 23
    .line 24
    iput-object p2, p0, Lassv;->b:Lcnhe;

    .line 25
    .line 26
    iput-object p3, p0, Lassv;->c:Lckup;

    .line 27
    .line 28
    iput-object p4, p0, Lassv;->d:Lcnhe;

    .line 29
    .line 30
    iput-object p5, p0, Lassv;->n:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p6, p0, Lassv;->e:Lcnhe;

    .line 33
    .line 34
    iput-object p7, p0, Lassv;->f:Lckup;

    .line 35
    .line 36
    iput-object p8, p0, Lassv;->g:Lcnhe;

    .line 37
    .line 38
    iput-object p10, p0, Lassv;->h:Lckup;

    .line 39
    .line 40
    new-instance p1, Lassu;

    .line 41
    .line 42
    invoke-direct {p1, p0, p9}, Lassu;-><init>(Lassv;Lckup;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lassv;->j:Lassu;

    .line 46
    .line 47
    return-void
.end method

.method public static b(Lbwqy;Latqg;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Latqg;->v()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lbwrj;->a:Lbwrj;

    .line 17
    .line 18
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbwri;

    .line 23
    .line 24
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lbwri;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v2, Lbwrj;

    .line 30
    .line 31
    iget v3, v2, Lbwrj;->b:I

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iput v3, v2, Lbwrj;->b:I

    .line 36
    .line 37
    iput-object v0, v2, Lbwrj;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbwrj;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbwqy;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbwqz;

    .line 51
    .line 52
    sget-object v2, Lbwqz;->a:Lbwqz;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Lbwqz;->j:Lbwrj;

    .line 58
    .line 59
    iget v0, v1, Lbwqz;->b:I

    .line 60
    .line 61
    or-int/lit8 v0, v0, 0x10

    .line 62
    .line 63
    iput v0, v1, Lbwqz;->b:I

    .line 64
    .line 65
    :cond_1
    invoke-interface {p1}, Latqg;->j()Latjk;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Latjk;->a()Latjo;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p1, Latkm;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lbwqy;->instance:Lbnil;

    .line 89
    .line 90
    check-cast p0, Lbwqz;

    .line 91
    .line 92
    sget-object v0, Lbwqz;->a:Lbwqz;

    .line 93
    .line 94
    iget v0, p0, Lbwqz;->b:I

    .line 95
    .line 96
    or-int/lit8 v0, v0, 0x8

    .line 97
    .line 98
    iput v0, p0, Lbwqz;->b:I

    .line 99
    .line 100
    iput-object p1, p0, Lbwqz;->i:Ljava/lang/String;

    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lassv;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lassv;->n:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v1, Lassr;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lassr;-><init>(Lassv;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
