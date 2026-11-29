.class public final Lbcgs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbcgr;

.field public final b:Lbcgr;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final d:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lbase;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v2, p0, Lbcgs;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lbcgs;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    invoke-virtual {p2}, Lbase;->d()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lbase;->d()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x1e0

    .line 30
    .line 31
    :goto_0
    move v7, v0

    .line 32
    invoke-virtual {p2}, Lbase;->g()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lbase;->g()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v0, 0x160

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p2}, Lbase;->e()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-lez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Lbase;->e()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move v8, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v8, v4

    .line 59
    :goto_2
    invoke-virtual {p2}, Lbase;->f()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lez v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, Lbase;->f()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :cond_3
    invoke-virtual {p2}, Lbase;->h()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v5, 0x2ee

    .line 74
    .line 75
    if-lez v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Lbase;->h()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    move v9, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v9, v5

    .line 84
    :goto_3
    invoke-virtual {p2}, Lbase;->i()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-lez v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p2}, Lbase;->i()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    :cond_5
    move p2, v0

    .line 95
    new-instance v0, Lbcgr;

    .line 96
    .line 97
    int-to-long v5, v5

    .line 98
    new-instance v3, Lbcgp;

    .line 99
    .line 100
    invoke-direct {v3, p2, v4, v5, v6}, Lbcgp;-><init>(IIJ)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lcnge;

    .line 104
    .line 105
    const-string p2, ""

    .line 106
    .line 107
    invoke-direct {v4, p2}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    move-object v5, p1

    .line 112
    invoke-direct/range {v0 .. v6}, Lbcgr;-><init>(Ljava/util/Set;Ljava/util/Set;Lbcgp;Lcnge;Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lbcgs;->b:Lbcgr;

    .line 116
    .line 117
    move-object p1, v0

    .line 118
    new-instance v0, Lbcgr;

    .line 119
    .line 120
    int-to-long v3, v9

    .line 121
    move-wide v9, v3

    .line 122
    new-instance v3, Lbcgp;

    .line 123
    .line 124
    invoke-direct {v3, v7, v8, v9, v10}, Lbcgp;-><init>(IIJ)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcnge;

    .line 128
    .line 129
    invoke-direct {v4, p2}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lbcgo;

    .line 133
    .line 134
    invoke-direct {v6, p1}, Lbcgo;-><init>(Lbcgr;)V

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v0 .. v6}, Lbcgr;-><init>(Ljava/util/Set;Ljava/util/Set;Lbcgp;Lcnge;Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lbcgs;->a:Lbcgr;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgs;->b:Lbcgr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbcgr;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lbcgr;->g(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lbcgi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgs;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lbcgi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcgs;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    iget-object p0, p0, Lbcgs;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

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
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
