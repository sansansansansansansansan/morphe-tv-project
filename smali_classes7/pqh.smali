.class public final Lpqh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lvla;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lvla;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpqh;->a:Lvla;

    .line 6
    .line 7
    iput-object p2, p0, Lpqh;->b:Ljava/util/concurrent/Executor;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 20

    invoke-static/range {p1 .. p2}, Lapp/morphe/extension/music/patches/DeviceFilesSearchPatch;->search(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/concurrent/Callable;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lpqh;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    new-instance v2, Lsnd;

    .line 10
    .line 11
    const-string v3, "thing_proto"

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3, v4, v4}, Lsnd;-><init>(Ljava/lang/String;ZI)V

    .line 16
    .line 17
    iget-object v3, v2, Lsnd;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "semantic#"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    const/4 v2, 0x1

    .line 35
    move v12, v2

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    move v12, v4

    .line 46
    :goto_0
    move-object v8, v3

    .line 47
    .line 48
    new-instance v5, Lsmu;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-array v1, v4, [I

    .line 57
    move-object v15, v1

    .line 58
    goto :goto_2

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 62
    move-result v2

    .line 63
    .line 64
    new-array v2, v2, [I

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v3

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    check-cast v3, Ljava/lang/Integer;

    .line 81
    .line 82
    add-int/lit8 v6, v4, 0x1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v3

    .line 87
    .line 88
    aput v3, v2, v4

    .line 89
    move v4, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v15, v2

    .line 92
    .line 93
    :goto_2
    iget-object v1, v0, Lpqh;->a:Lvla;

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v9, 0x1

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x1

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x1

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v5 .. v19}, Lsmu;-><init>(ZLjava/util/List;Ljava/util/List;ZIIZIZ[I[BLsmw;Ljava/lang/String;Lsmm;)V

    .line 112
    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    move-object/from16 v3, p2

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v2, v3, v5}, Lvla;->a(Ljava/lang/String;[Ljava/lang/String;Lsmu;)Lvni;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lzhq;->a(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    new-instance v2, Lpqg;

    .line 126
    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    iget-object v0, v0, Lpqh;->b:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method
