.class public final Lbicy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbiez;

.field public final b:Ljava/util/Set;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;

.field private final e:Lbibu;


# direct methods
.method public constructor <init>(Lbiez;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lbibu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbicy;->a:Lbiez;

    .line 5
    .line 6
    iput-object p2, p0, Lbicy;->c:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lbicy;->d:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lbicy;->b:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lbicy;->e:Lbibu;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method final a(Lbicg;Ljava/util/List;Lbhzz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lbklz;

    .line 5
    .line 6
    iget v1, v1, Lbklz;->c:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Lbkff;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v1}, Lbkff;->C(I)Lbknm;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Class;

    .line 29
    .line 30
    const-class v3, Lbicd;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "Selector with key: [%s] not found, did you forget to include the module providing the selector for this key?"

    .line 37
    .line 38
    const-string v6, "An account selector should only implement either AutoSelectorKey or InteractiveSelectorKey, but not both. Found %s that implements both keys"

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const-class v3, Lbicf;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    xor-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    invoke-static {v3, v6, v2}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lbicy;->c:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4, v5, v2}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcnhe;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const-class v4, Lbicf;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    xor-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    invoke-static {v3, v6, v2}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lbicy;->d:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4, v5, v2}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcnhe;

    .line 100
    .line 101
    :goto_1
    new-instance v3, Lbicq;

    .line 102
    .line 103
    invoke-direct {v3, v2, p1}, Lbicq;-><init>(Lcnhe;Lbicg;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "No selector registered for key: "

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_2
    new-instance p1, Lbics;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {v0, p1, p2}, Lbiee;->a(Ljava/util/List;Lbjyl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Lbict;

    .line 144
    .line 145
    invoke-direct {p2, p0, p3}, Lbict;-><init>(Lbicy;Lbhzz;)V

    .line 146
    .line 147
    .line 148
    sget-wide v2, Lbjje;->a:J

    .line 149
    .line 150
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p3, Lbjiv;

    .line 155
    .line 156
    invoke-direct {p3, p0, p2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    sget p2, Lblfa;->c:I

    .line 164
    .line 165
    new-instance p2, Lbley;

    .line 166
    .line 167
    invoke-direct {p2, p1, p3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 175
    .line 176
    .line 177
    return-object p2
.end method

.method final b()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lbicy;->e:Lbibu;

    .line 2
    .line 3
    invoke-interface {p0}, Lbibu;->d()Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final c(Lbhzu;Landroid/content/Intent;Lbhzz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbicy;->b()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbicy;->e:Lbibu;

    .line 6
    .line 7
    invoke-interface {v1, p1, v0, p2}, Lbibu;->e(Lbhzu;Ljava/util/List;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lbicv;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3}, Lbicv;-><init>(Lbicy;Lbhzu;Lbhzz;)V

    .line 14
    .line 15
    .line 16
    sget-wide p0, Lbjje;->a:J

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lbjiv;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p3, Lbley;

    .line 33
    .line 34
    invoke-direct {p3, p2, p1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p2, p3, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object p3
.end method
