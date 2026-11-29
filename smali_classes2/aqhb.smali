.class public final Laqhb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lwjp;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqhb;->a:Lwjp;

    .line 5
    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laqhb;->b:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lbtxl;Lbtxq;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget v0, p2, Lbtxq;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x80000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lbtxm;

    .line 15
    .line 16
    iget-object v0, v0, Lbtxm;->f:Lbtxo;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lbtxo;->a:Lbtxo;

    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lbtxo;->d:Lbnjc;

    .line 23
    .line 24
    invoke-interface {v0}, Lbnjc;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Laqhb;->b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, Lbtxl;->instance:Lbnil;

    .line 37
    .line 38
    check-cast p1, Lbtxm;

    .line 39
    .line 40
    iget-object p1, p1, Lbtxm;->f:Lbtxo;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lbtxo;->a:Lbtxo;

    .line 45
    .line 46
    :cond_1
    iget-object p1, p1, Lbtxo;->d:Lbnjc;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Laqhb;->b:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v0, p2, Lbtxq;->h:Lbqzf;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lbqzf;->a:Lbqzf;

    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Laqhb;->a:Lwjp;

    .line 60
    .line 61
    invoke-interface {p0}, Lwjp;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    iget-object p2, p2, Lbtxq;->h:Lbqzf;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    sget-object p2, Lbqzf;->a:Lbqzf;

    .line 72
    .line 73
    :cond_4
    iget-wide v3, p2, Lbqzf;->b:J

    .line 74
    .line 75
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    add-long/2addr v1, v3

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final b(Lbtxl;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laqhb;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p1, Lbtxl;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v1, Lbtxm;

    .line 16
    .line 17
    iget-object v1, v1, Lbtxm;->f:Lbtxo;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lbtxo;->a:Lbtxo;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbtxn;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lbtxn;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Lbtxo;

    .line 35
    .line 36
    invoke-static {}, Lbtxo;->emptyProtobufList()Lbnjc;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v2, Lbtxo;->d:Lbnjc;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iget-object v5, p0, Laqhb;->a:Lwjp;

    .line 73
    .line 74
    invoke-interface {v5}, Lwjp;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    cmp-long v3, v3, v5

    .line 79
    .line 80
    if-gtz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lbqzf;

    .line 91
    .line 92
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v1, Lbtxn;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v3, Lbtxo;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v4, v3, Lbtxo;->d:Lbnjc;

    .line 103
    .line 104
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, v3, Lbtxo;->d:Lbnjc;

    .line 115
    .line 116
    :cond_3
    iget-object v3, v3, Lbtxo;->d:Lbnjc;

    .line 117
    .line 118
    invoke-interface {v3, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 126
    .line 127
    check-cast p0, Lbtxm;

    .line 128
    .line 129
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lbtxo;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lbtxm;->f:Lbtxo;

    .line 139
    .line 140
    iget p1, p0, Lbtxm;->b:I

    .line 141
    .line 142
    or-int/lit8 p1, p1, 0x10

    .line 143
    .line 144
    iput p1, p0, Lbtxm;->b:I

    .line 145
    .line 146
    :cond_5
    :goto_1
    return-void
.end method
