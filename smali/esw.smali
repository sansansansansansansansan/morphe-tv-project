.class public final Lesw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Letv;

.field public final b:Levj;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lcnmw;

.field public final g:Lcnmw;

.field public h:Lesx;

.field public final i:Ljava/lang/Object;

.field private final j:Ljava/util/Map;

.field private final k:Ljava/util/Map;

.field private final l:[Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Letv;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lesw;->a:Letv;

    .line 5
    .line 6
    iput-object p2, p0, Lesw;->j:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lesw;->k:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lesw;->l:[Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Levj;

    .line 13
    .line 14
    iget-boolean v5, p1, Letv;->k:Z

    .line 15
    .line 16
    new-instance v6, Lesu;

    .line 17
    .line 18
    invoke-direct {v6, p0}, Lesu;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move-object v4, p4

    .line 25
    invoke-direct/range {v0 .. v6}, Levj;-><init>(Letv;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;ZLcnnh;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lesw;->b:Levj;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lesw;->c:Ljava/util/Map;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lesw;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lesw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    new-instance p1, Lesp;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lesw;->f:Lcnmw;

    .line 58
    .line 59
    new-instance p1, Lesq;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lesw;->g:Lcnmw;

    .line 65
    .line 66
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/lang/Object;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lesw;->i:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p1, Lesr;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lesr;-><init>(Lesw;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Levj;->g:Lcnmw;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lesw;->b:Levj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Levj;->e(Lcnle;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lesw;->b:Levj;

    .line 2
    .line 3
    iget-object v1, p0, Lesw;->f:Lcnmw;

    .line 4
    .line 5
    iget-object p0, p0, Lesw;->g:Lcnmw;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Levj;->f(Lcnmw;Lcnmw;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
