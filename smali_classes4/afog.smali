.class public final synthetic Lafog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjjr;


# instance fields
.field public final synthetic a:Lafoh;

.field public final synthetic b:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

.field public final synthetic c:Lbkff;


# direct methods
.method public synthetic constructor <init>(Lafoh;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafog;->a:Lafoh;

    .line 5
    .line 6
    iput-object p2, p0, Lafog;->b:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lafog;->c:Lbkff;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcjjs;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lafog;->b:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/google/research/xeno/effect/Callbacks$StatusCallback;->onCompletion(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v3, p0, Lafog;->c:Lbkff;

    .line 15
    .line 16
    iget-object v4, p2, Lcjjs;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v4}, Lafoh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    move v5, v1

    .line 27
    :goto_0
    if-ge v5, v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/google/research/xeno/effect/Effect;

    .line 34
    .line 35
    iget-object v7, p2, Lcjjs;->b:Lbkfn;

    .line 36
    .line 37
    invoke-virtual {v7, v6}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v6}, Lafoh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez p1, :cond_3

    .line 51
    .line 52
    move p2, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move p2, v1

    .line 55
    :goto_1
    if-eqz p2, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    sget-object v3, Lbklz;->a:Lbkff;

    .line 59
    .line 60
    :goto_2
    iget-object p0, p0, Lafog;->a:Lafoh;

    .line 61
    .line 62
    iget-object v4, p0, Lafoh;->a:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v4

    .line 65
    :try_start_0
    iget-object v5, p0, Lafoh;->c:Lbkff;

    .line 66
    .line 67
    invoke-static {v5}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v3}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v5, v6}, Lbknb;->d(Ljava/util/Set;Ljava/util/Set;)Lbkmz;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v3, p0, Lafoh;->c:Lbkff;

    .line 80
    .line 81
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v3, Lafof;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 96
    .line 97
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbkff;

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_3
    if-ge v1, v3, :cond_6

    .line 108
    .line 109
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/google/research/xeno/effect/Control;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/google/research/xeno/effect/Control;->b:Lcom/google/research/xeno/effect/Control$GpuBufferSetting;

    .line 116
    .line 117
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ne v2, v5, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-virtual {v4, v5}, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;->a(Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-interface {v0, p2, p1}, Lcom/google/research/xeno/effect/Callbacks$StatusCallback;->onCompletion(ZLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p0
.end method
