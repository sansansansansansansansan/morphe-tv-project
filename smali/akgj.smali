.class public final Lakgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeie;


# instance fields
.field public final a:Lcnhe;

.field public b:Lbkfn;

.field private final c:Lbjyl;

.field private final d:Lbjxt;

.field private final e:Ljava/util/function/Consumer;

.field private final f:Lajed;

.field private final g:Lblic;


# direct methods
.method public constructor <init>(Lcnhe;Lbjyl;Lbjxt;Ljava/util/function/Consumer;Lajed;Lblic;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbkme;->b:Lbkfn;

    .line 5
    .line 6
    iput-object v0, p0, Lakgj;->b:Lbkfn;

    .line 7
    .line 8
    iput-object p1, p0, Lakgj;->a:Lcnhe;

    .line 9
    .line 10
    iput-object p2, p0, Lakgj;->c:Lbjyl;

    .line 11
    .line 12
    iput-object p3, p0, Lakgj;->d:Lbjxt;

    .line 13
    .line 14
    iput-object p4, p0, Lakgj;->e:Ljava/util/function/Consumer;

    .line 15
    .line 16
    iput-object p5, p0, Lakgj;->f:Lajed;

    .line 17
    .line 18
    iput-object p6, p0, Lakgj;->g:Lblic;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lakgj;->b:Lbkfn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbkfn;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lakgj;->g:Lblic;

    .line 13
    .line 14
    new-instance v1, Lakgh;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lakgh;-><init>(Lakgj;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final bridge synthetic b(Lcom/google/protobuf/MessageLite;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lakgj;->d:Lbjxt;

    .line 2
    .line 3
    check-cast p1, Lbnil;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "isMigrated cannot return a null value"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Lblhv;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lbkfl;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lakgj;->a:Lcnhe;

    .line 53
    .line 54
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/content/SharedPreferences;

    .line 59
    .line 60
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/Map$Entry;

    .line 83
    .line 84
    iget-object v3, p0, Lakgj;->c:Lbjyl;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v3, v4}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    instance-of v3, v2, Ljava/util/Set;

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    check-cast v2, Ljava/util/Set;

    .line 109
    .line 110
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v3, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {v0, v2}, Lbkfl;->f(Ljava/util/Map$Entry;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const/4 v1, 0x1

    .line 123
    invoke-virtual {v0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lakgj;->b:Lbkfn;

    .line 128
    .line 129
    iget-object v0, p0, Lakgj;->f:Lajed;

    .line 130
    .line 131
    new-instance v1, Lakgi;

    .line 132
    .line 133
    iget-object v2, p0, Lakgj;->b:Lbkfn;

    .line 134
    .line 135
    invoke-direct {v1, v2}, Lakgi;-><init>(Lbkfn;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1, p1}, Lajed;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lakgj;->e:Ljava/util/function/Consumer;

    .line 142
    .line 143
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_6
    new-instance p1, Lblhv;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object p1
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Lblhv;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
