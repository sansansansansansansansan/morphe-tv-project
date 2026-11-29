.class public final synthetic Loct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lodu;


# direct methods
.method public synthetic constructor <init>(Lodu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loct;->a:Lodu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    new-instance p1, Lods;

    .line 6
    .line 7
    new-instance v0, Logq;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget v1, Lbkff;->d:I

    .line 13
    .line 14
    sget-object v1, Lbklz;->a:Lbkff;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Logq;->b(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Logw;->a(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Loct;->a:Lodu;

    .line 28
    .line 29
    iget-object v2, p0, Lodu;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Logw;->b(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lodu;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Logw;->a(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Logq;->a:Lbkff;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v2, v0, Logq;->b:Lbkff;

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lodu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    new-instance v3, Logr;

    .line 62
    .line 63
    invoke-direct {v3, v1, v2}, Logr;-><init>(Lbkff;Lbkff;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p0, v3}, Lods;-><init>(Lodu;Logx;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lodu;->A:Ljava/util/concurrent/Future;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Logq;->a:Lbkff;

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    const-string p1, " watchNextResponsesWithPlaylistPanel"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, v0, Logq;->b:Lbkff;

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    const-string p1, " musicQueueResponses"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v0, "Missing required properties:"

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method
