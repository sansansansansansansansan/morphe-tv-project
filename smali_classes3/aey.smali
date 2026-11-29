.class public final synthetic Laey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lafd;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lafd;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laey;->a:Lafd;

    .line 5
    .line 6
    iput-object p2, p0, Laey;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Laey;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v4, Labi;

    .line 2
    .line 3
    invoke-direct {v4}, Labi;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v8, p0, Laey;->a:Lafd;

    .line 7
    .line 8
    iget-object v0, v8, Lafd;->a:Lady;

    .line 9
    .line 10
    iget-object v1, v8, Lafd;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v8, Lafd;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v8, Lafd;->c:Ladz;

    .line 15
    .line 16
    iget-object v3, p0, Laey;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-virtual/range {v0 .. v7}, Lady;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Labi;ZLadz;I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Laey;->c:Ljava/util/List;

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    invoke-virtual/range {v0 .. v7}, Lady;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Labi;ZLadz;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    iput-boolean p0, v8, Lafd;->f:Z

    .line 31
    .line 32
    invoke-virtual {v8}, Lafd;->j()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Labi;->a()Labj;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Labi;

    .line 40
    .line 41
    invoke-direct {v0}, Labi;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Labj;->a:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v0, v2, v3}, Labi;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p0, p0, Labj;->b:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Labm;

    .line 106
    .line 107
    iget v3, v3, Labm;->a:I

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Labm;

    .line 114
    .line 115
    iget-object v1, v1, Labm;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v2, v3, v1}, Labi;->b(Ljava/lang/Object;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v0}, Labi;->a()Labj;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
