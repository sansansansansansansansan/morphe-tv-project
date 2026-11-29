.class public final synthetic Laeah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ladzh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laduv;


# direct methods
.method public synthetic constructor <init>(Ladzh;Ljava/lang/String;Laduv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeah;->a:Ladzh;

    .line 5
    .line 6
    iput-object p2, p0, Laeah;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laeah;->c:Laduv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Laeah;->a:Ladzh;

    .line 2
    .line 3
    iget-boolean v1, v0, Ladzh;->e:Z

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    sget v1, Lbkff;->d:I

    .line 16
    .line 17
    new-instance v1, Lbkfa;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v1, v3}, Lbkfa;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    iget-object v3, p0, Laeah;->c:Laduv;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    iget-object v4, p0, Laeah;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v6, Laeak;->a:Ladyv;

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v6, v4, v5}, Ladyv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    :cond_2
    iget-boolean v6, v0, Ladzh;->c:Z

    .line 54
    .line 55
    new-instance v7, Laebc;

    .line 56
    .line 57
    invoke-direct {v7, v3, v4, v5, v6}, Laebc;-><init>(Laduv;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-boolean v4, v0, Ladzh;->d:Z

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget-object v4, v3, Laduv;->d:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v6, v0, Ladzh;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v8, "PhenotypeStickyAccount"

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-virtual {v4, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v4, v5

    .line 81
    :goto_1
    invoke-virtual {v7, v4}, Laebc;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-instance v8, Laeae;

    .line 90
    .line 91
    invoke-direct {v8, v7}, Laeae;-><init>(Laebc;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Laduv;->c()Lblid;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v6, v8, v7}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-instance v7, Laeaf;

    .line 103
    .line 104
    invoke-direct {v7, v3, v4, v0, v5}, Laeaf;-><init>(Laduv;Lcom/google/common/util/concurrent/ListenableFuture;Ladzh;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Laduv;->c()Lblid;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v6, v7, v3}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lblhq;->b(Ljava/lang/Iterable;)Lblhm;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Laeag;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Laduv;->c()Lblid;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, p1, v0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
