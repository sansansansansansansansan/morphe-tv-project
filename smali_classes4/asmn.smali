.class final Lasmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasmo;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static a:J = -0x1L

.field static b:Ljava/util/Set;

.field static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final synthetic d:I


# instance fields
.field private final e:Ljava/util/Set;

.field private final f:Lasmx;

.field private final g:Ljava/lang/String;

.field private h:Ljava/util/Map;

.field private i:Ljava/lang/String;

.field private j:Lasmm;

.field private k:Linr;

.field private l:Ljava/util/Set;

.field private m:Ljava/util/Set;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 2
    .line 3
    sput-object v0, Lasmn;->b:Ljava/util/Set;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lasmn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lasmx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasmn;->g:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lasmn;->f:Lasmx;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lasmn;->e:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method private static j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lasmn;->k(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static k(Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lins;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lasmn;->i()Z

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
    iget-object v0, p0, Lasmn;->f:Lasmx;

    .line 10
    .line 11
    invoke-interface {v0}, Lasmx;->a()Lajso;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lajso;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "conn"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lasmn;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lasmn;->j:Lasmm;

    .line 29
    .line 30
    return-object p0
.end method

.method public final b(Lasmh;)V
    .locals 6

    .line 1
    const-class v0, Lasmh;

    .line 2
    .line 3
    iget-object p1, p1, Lasmh;->a:Lasmo;

    .line 4
    .line 5
    check-cast p1, Lasmn;

    .line 6
    .line 7
    invoke-static {v0}, Lasmn;->k(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lasmn;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lasmn;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p1, Lasmn;->n:Z

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lasmn;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-boolean v0, p0, Lasmn;->n:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object v0, p1, Lasmn;->k:Linr;

    .line 35
    .line 36
    iget-object v0, v0, Linr;->a:Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v1, p0, Lasmn;->e:Ljava/util/Set;

    .line 39
    .line 40
    iget-object v2, p1, Lasmn;->e:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lasmn;->j:Lasmm;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iget-object v2, p0, Lasmn;->j:Lasmm;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lins;->a(J)Linr;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p1, Lasmm;->a:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Linr;

    .line 74
    .line 75
    iget-object v4, v3, Linr;->a:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iget-object v3, v3, Linr;->b:Ljava/lang/String;

    .line 82
    .line 83
    filled-new-array {v3}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v0, v4, v5, v3}, Lins;->e(Linr;J[Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p1}, Lins;->c()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v3, v1}, Lins;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iput-object v0, p0, Lasmn;->k:Linr;

    .line 140
    .line 141
    :cond_3
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const-class v0, Lasmh;

    .line 2
    .line 3
    invoke-static {v0}, Lasmn;->k(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lasmn;->n:Z

    .line 8
    .line 9
    return-void
.end method

.method public final d(Lajku;Ljava/util/Set;Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lasmn;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class p0, Lasmh;

    .line 8
    .line 9
    invoke-static {p0}, Lasmn;->k(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-class v0, Lasmh;

    .line 14
    .line 15
    invoke-static {v0}, Lasmn;->k(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lasmn;->j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lasmn;->l:Ljava/util/Set;

    .line 22
    .line 23
    iput-object p3, p0, Lasmn;->m:Ljava/util/Set;

    .line 24
    .line 25
    iget-object p2, p0, Lasmn;->f:Lasmx;

    .line 26
    .line 27
    sget p3, Lakic;->a:I

    .line 28
    .line 29
    move-object p3, p2

    .line 30
    check-cast p3, Lasnh;

    .line 31
    .line 32
    iget-object p3, p3, Lasnh;->f:Lakhq;

    .line 33
    .line 34
    iget-object v0, p0, Lasmn;->g:Ljava/lang/String;

    .line 35
    .line 36
    const v1, 0x40011a8f

    .line 37
    .line 38
    .line 39
    invoke-interface {p3, v1}, Lakhq;->j(I)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    new-instance v1, Lasmm;

    .line 44
    .line 45
    invoke-direct {v1, v0, p2, p3}, Lasmm;-><init>(Ljava/lang/String;Lasmx;Z)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lasmn;->j:Lasmm;

    .line 49
    .line 50
    invoke-virtual {p1}, Lajmp;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    invoke-virtual {v1, p2, p3}, Lins;->a(J)Linr;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lasmn;->k:Linr;

    .line 59
    .line 60
    iget-object p1, p1, Lajku;->d:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, p0, Lasmn;->i:Ljava/lang/String;

    .line 63
    .line 64
    const-string p1, "yt_lt"

    .line 65
    .line 66
    const-string p2, "warm"

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lasmn;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasmn;->j:Lasmm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lins;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lasmn;->i()Z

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
    iget-object p0, p0, Lasmn;->j:Lasmm;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lins;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lasmn;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(Lajku;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lasmn;->i()Z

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
    const-class p0, Lasmh;

    .line 9
    .line 10
    invoke-static {p0}, Lasmn;->k(Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    instance-of v0, p1, Lajkv;

    .line 15
    .line 16
    iget-object v2, p1, Lajku;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v5, p0, Lasmn;->e:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lasmn;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_a

    .line 40
    .line 41
    const-class v0, Lasmh;

    .line 42
    .line 43
    invoke-static {v0}, Lasmn;->k(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    sget-wide v5, Lasmn;->a:J

    .line 49
    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    cmp-long v5, v5, v7

    .line 53
    .line 54
    if-gez v5, :cond_3

    .line 55
    .line 56
    sget-object v5, Lasmn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v5, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sput-wide v7, Lasmn;->a:J

    .line 66
    .line 67
    iget-object v5, p0, Lasmn;->f:Lasmx;

    .line 68
    .line 69
    sget v6, Lakic;->a:I

    .line 70
    .line 71
    check-cast v5, Lasnh;

    .line 72
    .line 73
    iget-object v6, v5, Lasnh;->f:Lakhq;

    .line 74
    .line 75
    const v9, 0x40011a8f

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v9}, Lakhq;->j(I)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    iget-object v5, v5, Lasnh;->e:Laphb;

    .line 85
    .line 86
    new-instance v6, Lasmj;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Laphb;->c(Lcmfq;)Lcmds;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v6, Lasmk;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    sget-wide v5, Lasmn;->a:J

    .line 104
    .line 105
    cmp-long v5, v5, v7

    .line 106
    .line 107
    if-lez v5, :cond_4

    .line 108
    .line 109
    sget-object v5, Lasmn;->b:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const v6, 0x7fffffff

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-long v5, v5

    .line 129
    sget-wide v9, Lasmn;->a:J

    .line 130
    .line 131
    rem-long/2addr v5, v9

    .line 132
    cmp-long v5, v5, v7

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    const-string v0, "debug_ticks_excluded"

    .line 137
    .line 138
    const-string v2, "1"

    .line 139
    .line 140
    invoke-virtual {p0, v0, v2}, Lasmn;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-class v0, Lasmh;

    .line 144
    .line 145
    invoke-static {v0}, Lasmn;->k(Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_9

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object v0, p0, Lasmn;->h:Ljava/util/Map;

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    new-instance v0, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    :cond_5
    iput-object v0, p0, Lasmn;->h:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 173
    .line 174
    iget-object v5, p0, Lasmn;->h:Ljava/util/Map;

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    add-int/2addr v6, v4

    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v2, "_"

    .line 199
    .line 200
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto :goto_1

    .line 211
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_1
    iget-object v0, p0, Lasmn;->j:Lasmm;

    .line 219
    .line 220
    iget-object v5, p0, Lasmn;->k:Linr;

    .line 221
    .line 222
    invoke-virtual {p1}, Lajmp;->d()J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    filled-new-array {v2}, [Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v0, v5, v6, v7, v8}, Lins;->e(Linr;J[Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    iget-object v0, p0, Lasmn;->e:Ljava/util/Set;

    .line 237
    .line 238
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    const-class v0, Lasmh;

    .line 243
    .line 244
    invoke-static {v0}, Lasmn;->k(Ljava/lang/Class;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_9
    const-class v0, Lasmh;

    .line 249
    .line 250
    invoke-static {v0}, Lasmn;->k(Ljava/lang/Class;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    :goto_2
    iget-boolean v0, p0, Lasmn;->n:Z

    .line 254
    .line 255
    iget-object v2, p0, Lasmn;->m:Ljava/util/Set;

    .line 256
    .line 257
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_b

    .line 262
    .line 263
    iget-object v2, p0, Lasmn;->e:Ljava/util/Set;

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-le v2, v4, :cond_b

    .line 270
    .line 271
    move v2, v4

    .line 272
    goto :goto_3

    .line 273
    :cond_b
    move v2, v1

    .line 274
    :goto_3
    or-int/2addr v0, v2

    .line 275
    iput-boolean v0, p0, Lasmn;->n:Z

    .line 276
    .line 277
    iget-object v0, p0, Lasmn;->l:Ljava/util/Set;

    .line 278
    .line 279
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    iget-object v0, p0, Lasmn;->e:Ljava/util/Set;

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-le v0, v4, :cond_c

    .line 292
    .line 293
    move v0, v4

    .line 294
    goto :goto_4

    .line 295
    :cond_c
    move v0, v1

    .line 296
    :goto_4
    iget-object v2, p0, Lasmn;->m:Ljava/util/Set;

    .line 297
    .line 298
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_d

    .line 303
    .line 304
    const-class v2, Lasmh;

    .line 305
    .line 306
    invoke-static {v2}, Lasmn;->k(Ljava/lang/Class;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Lasmn;->j(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_d
    iget-object v2, p0, Lasmn;->l:Ljava/util/Set;

    .line 313
    .line 314
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    const-class v2, Lasmh;

    .line 321
    .line 322
    invoke-static {v2}, Lasmn;->k(Ljava/lang/Class;)V

    .line 323
    .line 324
    .line 325
    invoke-static {p1}, Lasmn;->j(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    if-nez v0, :cond_10

    .line 329
    .line 330
    iget-boolean p0, p0, Lasmn;->n:Z

    .line 331
    .line 332
    if-eqz p0, :cond_f

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_f
    return v1

    .line 336
    :cond_10
    :goto_5
    return v4
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lasmn;->j:Lasmm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lasmn;->k:Linr;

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
