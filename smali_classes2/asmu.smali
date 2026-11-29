.class final Lasmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasmo;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lbjzl;

.field private final c:Lbjzl;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Set;

.field private f:Ljava/lang/String;

.field private g:Lasmt;

.field private h:Linr;

.field private i:Ljava/util/Set;

.field private j:Ljava/util/Set;

.field private k:Z

.field private final l:Lcnhe;

.field private final m:Laphb;

.field private final n:Lwjp;

.field private final o:Lakhq;

.field private final p:I

.field private final q:Linf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lasmx;)V
    .locals 6

    .line 1
    new-instance v0, Lasmp;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lasmp;-><init>(Lasmx;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lasmq;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Linf;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    check-cast p2, Lasnh;

    .line 25
    .line 26
    iget-object v3, p2, Lasnh;->d:Lcnhe;

    .line 27
    .line 28
    iget-object v4, p2, Lasnh;->e:Laphb;

    .line 29
    .line 30
    iget-object v5, p2, Lasnh;->f:Lakhq;

    .line 31
    .line 32
    iget-object p2, p2, Lasnh;->c:Lwjp;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lasmu;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lasmu;->q:Linf;

    .line 40
    .line 41
    iput-object v1, p0, Lasmu;->c:Lbjzl;

    .line 42
    .line 43
    iput-object v0, p0, Lasmu;->b:Lbjzl;

    .line 44
    .line 45
    iput-object v3, p0, Lasmu;->l:Lcnhe;

    .line 46
    .line 47
    iput-object v4, p0, Lasmu;->m:Laphb;

    .line 48
    .line 49
    iput-object v5, p0, Lasmu;->o:Lakhq;

    .line 50
    .line 51
    iput-object p2, p0, Lasmu;->n:Lwjp;

    .line 52
    .line 53
    new-instance p1, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lasmu;->e:Ljava/util/Set;

    .line 59
    .line 60
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lasmu;->d:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {p0}, Lasmu;->k(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lbjyt;->a:Ljava/security/SecureRandom;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/security/SecureRandom;->nextInt()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lasmu;->p:I

    .line 77
    .line 78
    return-void
.end method

.method private static j(Laphb;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbtkq;->n:Lbwjw;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbwjw;->a:Lbwjw;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lbwjw;->e:Lbriw;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lbriw;->a:Lbriw;

    .line 16
    .line 17
    :cond_1
    iget p0, p0, Lbriw;->d:I

    .line 18
    .line 19
    return p0
.end method

.method private static k(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x24

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lins;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lasmu;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lasmu;->c:Lbjzl;

    .line 10
    .line 11
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lj$/util/Optional;

    .line 16
    .line 17
    new-instance v1, Lasmr;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lasmr;-><init>(Lasmu;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, v1, Lasmr;->a:Lasmu;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v3, v0, :cond_2

    .line 43
    .line 44
    const-string v0, "0"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v0, "1"

    .line 48
    .line 49
    :goto_0
    const-string v2, "mod_li"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Lasmu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lasmu;->b:Lbjzl;

    .line 55
    .line 56
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "conn"

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lasmu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lasmu;->g:Lasmt;

    .line 70
    .line 71
    return-object p0
.end method

.method public final b(Lasmh;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lasmh;->a:Lasmo;

    .line 2
    .line 3
    check-cast p1, Lasmu;

    .line 4
    .line 5
    invoke-static {p1}, Lasmu;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lasmu;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p1, Lasmu;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lasmu;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lasmu;->k:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v0, p1, Lasmu;->h:Linr;

    .line 30
    .line 31
    iget-object v0, v0, Linr;->a:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v1, p0, Lasmu;->e:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v2, p1, Lasmu;->e:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lasmu;->g:Lasmt;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iget-object v2, p0, Lasmu;->g:Lasmt;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Lins;->a(J)Linr;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p1, Lasmt;->a:Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Linr;

    .line 69
    .line 70
    iget-object v4, v3, Linr;->a:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iget-object v3, v3, Linr;->b:Ljava/lang/String;

    .line 77
    .line 78
    filled-new-array {v3}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v0, v4, v5, v3}, Lins;->e(Linr;J[Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p1}, Lins;->c()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v3, v1}, Lins;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iput-object v0, p0, Lasmu;->h:Linr;

    .line 135
    .line 136
    :cond_3
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lasmu;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lajku;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lasmu;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lasmu;->k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lasmu;->i:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p3, p0, Lasmu;->j:Ljava/util/Set;

    .line 14
    .line 15
    iget-object p2, p0, Lasmu;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p3, p0, Lasmu;->l:Lcnhe;

    .line 18
    .line 19
    iget-object v0, p0, Lasmu;->n:Lwjp;

    .line 20
    .line 21
    iget-object v1, p0, Lasmu;->o:Lakhq;

    .line 22
    .line 23
    new-instance v2, Lasmt;

    .line 24
    .line 25
    invoke-direct {v2, p2, p3, v0, v1}, Lasmt;-><init>(Ljava/lang/String;Lcnhe;Lwjp;Lakhq;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lasmu;->g:Lasmt;

    .line 29
    .line 30
    invoke-virtual {p1}, Lajmp;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    invoke-virtual {v2, p2, p3}, Lins;->a(J)Linr;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lasmu;->h:Linr;

    .line 39
    .line 40
    iget-object p1, p1, Lajku;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lasmu;->f:Ljava/lang/String;

    .line 43
    .line 44
    const-string p1, "yt_lt"

    .line 45
    .line 46
    const-string p2, "warm"

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lasmu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasmu;->g:Lasmt;

    .line 2
    .line 3
    iput-object p1, p0, Lins;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v0, p0, Lasmt;->c:Z

    .line 6
    .line 7
    invoke-static {p1, v0}, Lasmg;->f(Ljava/lang/String;Z)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lasmt;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lasmu;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lasmu;->g:Lasmt;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lins;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lasmu;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(Lajku;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lasmu;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Lajkv;

    .line 10
    .line 11
    iget-object v2, p1, Lajku;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v5, p0, Lasmu;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lasmu;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    iget-object v5, p0, Lasmu;->l:Lcnhe;

    .line 36
    .line 37
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    instance-of v5, v5, Lasjo;

    .line 42
    .line 43
    if-eqz v5, :cond_7

    .line 44
    .line 45
    iget-object v5, p0, Lasmu;->o:Lakhq;

    .line 46
    .line 47
    iget-object v6, p0, Lasmu;->m:Laphb;

    .line 48
    .line 49
    sget v7, Lakic;->a:I

    .line 50
    .line 51
    const v7, 0x400103db

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, v7}, Lakhq;->j(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget-object v5, v6, Laphb;->c:Lbtkq;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget v5, Lbkff;->d:I

    .line 66
    .line 67
    sget-object v5, Lbklz;->a:Lbkff;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {v6}, Laphb;->b()Lbtkq;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v5, v5, Lbtkq;->n:Lbwjw;

    .line 75
    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    sget-object v5, Lbwjw;->a:Lbwjw;

    .line 79
    .line 80
    :cond_4
    iget-object v5, v5, Lbwjw;->e:Lbriw;

    .line 81
    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    sget-object v5, Lbriw;->a:Lbriw;

    .line 85
    .line 86
    :cond_5
    iget-object v5, v5, Lbriw;->e:Lbnjc;

    .line 87
    .line 88
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v7, Lasms;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget v7, Lbkff;->d:I

    .line 102
    .line 103
    sget-object v7, Lbkco;->a:Lj$/util/stream/Collector;

    .line 104
    .line 105
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lbkff;

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v5, v2}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    invoke-static {v6}, Lasmu;->j(Laphb;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget v5, p0, Lasmu;->p:I

    .line 125
    .line 126
    invoke-static {v6}, Lasmu;->j(Laphb;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    rem-int/2addr v5, v6

    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    const-string v0, "debug_ticks_excluded"

    .line 134
    .line 135
    const-string v2, "1"

    .line 136
    .line 137
    invoke-virtual {p0, v0, v2}, Lasmu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_a

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, p0, Lasmu;->d:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    add-int/lit8 v6, v5, 0x1

    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, "_"

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_3
    iget-object v0, p0, Lasmu;->g:Lasmt;

    .line 205
    .line 206
    iget-object v5, p0, Lasmu;->h:Linr;

    .line 207
    .line 208
    invoke-virtual {p1}, Lajmp;->d()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    filled-new-array {v2}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v0, v5, v6, v7, v8}, Lins;->e(Linr;J[Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    iget-object v0, p0, Lasmu;->e:Ljava/util/Set;

    .line 223
    .line 224
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_a
    :goto_4
    iget-boolean v0, p0, Lasmu;->k:Z

    .line 228
    .line 229
    iget-object v2, p0, Lasmu;->j:Ljava/util/Set;

    .line 230
    .line 231
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    iget-object v2, p0, Lasmu;->e:Ljava/util/Set;

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-le v2, v4, :cond_b

    .line 244
    .line 245
    move v2, v4

    .line 246
    goto :goto_5

    .line 247
    :cond_b
    move v2, v1

    .line 248
    :goto_5
    or-int/2addr v0, v2

    .line 249
    iput-boolean v0, p0, Lasmu;->k:Z

    .line 250
    .line 251
    iget-object v0, p0, Lasmu;->i:Ljava/util/Set;

    .line 252
    .line 253
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    iget-object v0, p0, Lasmu;->e:Ljava/util/Set;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-le v0, v4, :cond_c

    .line 266
    .line 267
    move v0, v4

    .line 268
    goto :goto_6

    .line 269
    :cond_c
    move v0, v1

    .line 270
    :goto_6
    iget-object v2, p0, Lasmu;->j:Ljava/util/Set;

    .line 271
    .line 272
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_d

    .line 277
    .line 278
    invoke-static {p1}, Lasmu;->k(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    iget-object v2, p0, Lasmu;->i:Ljava/util/Set;

    .line 282
    .line 283
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_e

    .line 288
    .line 289
    invoke-static {p1}, Lasmu;->k(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    if-nez v0, :cond_10

    .line 293
    .line 294
    iget-boolean p0, p0, Lasmu;->k:Z

    .line 295
    .line 296
    if-eqz p0, :cond_f

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_f
    return v1

    .line 300
    :cond_10
    :goto_7
    return v4
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lasmu;->g:Lasmt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lasmu;->h:Linr;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
