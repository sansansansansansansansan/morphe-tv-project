.class public Lbgjm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Lbgjm;

.field public c:Lbgjq;

.field protected final d:Ljava/util/List;

.field protected final e:Ljava/util/Map;

.field protected f:Ljava/util/List;

.field protected g:Lbgjm;

.field protected h:Ljava/lang/Runnable;

.field private i:Lbgjm;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbgjm;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgjm;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbgjm;->e:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lbgjm;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, p0, Lbgjm;->b:Lbgjm;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v0, p2, Lbgjm;->c:Lbgjq;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-object v0, p0, Lbgjm;->c:Lbgjq;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lbgjq;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lbgjm;->c:Lbgjq;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lbgjq;->b:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    iget-object p2, v1, Lbgjq;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v0, 0x3

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object p1, v0, v1

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    aput-object p2, v0, p1

    .line 67
    .line 68
    const-string p1, "%s: already contains id: %s = %s"

    .line 69
    .line 70
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object p1, p2, Lbgjm;->d:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lbgjm;->f:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v1, p0

    .line 11
    :goto_0
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lbgjm;->b:Lbgjm;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lbgjm;->f:Ljava/util/List;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lbgjm;->f:Ljava/util/List;

    .line 27
    .line 28
    return-object p0
.end method

.method final b(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbgjm;->b:Lbgjm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v4, v0, Lbgjm;->i:Lbgjm;

    .line 9
    .line 10
    if-ne v4, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lbgjm;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lbgjm;->c:Lbgjq;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-boolean v4, v4, Lbgjq;->c:Z

    .line 24
    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lbgjm;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iput-object p0, v0, Lbgjm;->i:Lbgjm;

    .line 36
    .line 37
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p0, v0, v2

    .line 40
    .line 41
    const-string v4, "%s: enter"

    .line 42
    .line 43
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v4, "StateMachine"

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-static {v4, v5, v0, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lbgjm;->h:Ljava/lang/Runnable;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    invoke-static {p1}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eq p0, v0, :cond_4

    .line 65
    .line 66
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v3

    .line 71
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lbgjm;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lbgjm;->b(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget-object p1, p0, Lbgjm;->g:Lbgjm;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p0, v0, v2

    .line 89
    .line 90
    aput-object p1, v0, v3

    .line 91
    .line 92
    const-string p1, "%s: entered - transition to initialState(%s)"

    .line 93
    .line 94
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lbgjm;->g:Lbgjm;

    .line 98
    .line 99
    new-instance v0, Lbgjl;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v1, v0}, Lbgjm;->h(Lbgjm;Ljava/lang/Object;Lbgji;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method final c(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbgjm;->i:Lbgjm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbgjm;->c(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lbgjm;->b:Lbgjm;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lbgjm;->i:Lbgjm;

    .line 13
    .line 14
    if-ne v0, p0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lbgjm;->i:Lbgjm;

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p0, p1, v0

    .line 24
    .line 25
    const-string p0, "%s: exit"

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected final d(Lbgjm;)Z
    .locals 0

    .line 1
    :cond_0
    iget-object p0, p0, Lbgjm;->b:Lbgjm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method protected final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbgjm;->c:Lbgjq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lbgjq;->a:Lbgjm;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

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

.method protected final f(Ljava/lang/Object;Lbgjm;Lbgjj;Lbgji;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbgjm;->e:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    new-instance v1, Lbgjk;

    .line 18
    .line 19
    invoke-direct {v1, p2, p3, p4}, Lbgjk;-><init>(Lbgjm;Lbgjj;Lbgji;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method final g(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lbgjm;->i:Lbgjm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lbgjm;->g(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbgjm;->e:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x4

    .line 22
    const-string v5, "StateMachine"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-array v0, v6, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p0, v0, v7

    .line 31
    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    const-string p0, "%s: does not handle %s"

    .line 35
    .line 36
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v5, v4, p0, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v7

    .line 44
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lbgjk;

    .line 65
    .line 66
    iget-object v8, v2, Lbgjk;->b:Lbgjj;

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-interface {v8}, Lbgjj;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    :cond_3
    const/4 v0, 0x3

    .line 77
    new-array v0, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p0, v0, v7

    .line 80
    .line 81
    aput-object p1, v0, v1

    .line 82
    .line 83
    aput-object v2, v0, v6

    .line 84
    .line 85
    const-string v8, "%s[%s]: guard check passed for %s"

    .line 86
    .line 87
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    new-array v0, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p0, v0, v7

    .line 93
    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    const-string v8, "%s: handling %s"

    .line 97
    .line 98
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v5, v4, v0, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, v2, Lbgjk;->e:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    new-array v0, v6, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p0, v0, v7

    .line 112
    .line 113
    aput-object p1, v0, v1

    .line 114
    .line 115
    const-string p0, "%s[%s]: internal transition"

    .line 116
    .line 117
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v5, v4, p0, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v2, Lbgjk;->c:Lbgji;

    .line 125
    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    invoke-interface {p0}, Lbgji;->a()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget-object v0, v2, Lbgjk;->a:Lbgjm;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-boolean v3, v2, Lbgjk;->d:Z

    .line 137
    .line 138
    iget-object v2, v2, Lbgjk;->c:Lbgji;

    .line 139
    .line 140
    invoke-virtual {p0, v0, p1, v2}, Lbgjm;->h(Lbgjm;Ljava/lang/Object;Lbgji;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    return v1

    .line 144
    :cond_6
    new-array v0, v6, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object p0, v0, v7

    .line 147
    .line 148
    aput-object p1, v0, v1

    .line 149
    .line 150
    const-string p0, "%s: did not handle %s"

    .line 151
    .line 152
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v5, v4, p0, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    return v7
.end method

.method protected final h(Lbgjm;Ljava/lang/Object;Lbgji;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    move v5, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v4

    .line 16
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x5

    .line 21
    new-array v8, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v8, v4

    .line 24
    .line 25
    aput-object v1, v8, v2

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    aput-object v3, v8, v9

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object p2, v8, v3

    .line 32
    .line 33
    const/4 v10, 0x4

    .line 34
    aput-object v6, v8, v10

    .line 35
    .line 36
    const-string v6, "%s: transition(%s, local=%s, event=%s, action=%s)"

    .line 37
    .line 38
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p0 .. p1}, Lbgjm;->d(Lbgjm;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lbgjm;->d(Lbgjm;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v6, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    move v6, v2

    .line 57
    :goto_2
    const/4 v8, 0x0

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lbgjm;->d(Lbgjm;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_3

    .line 65
    .line 66
    move-object v13, v0

    .line 67
    goto :goto_5

    .line 68
    :cond_3
    move-object v13, v1

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    invoke-virtual {v0}, Lbgjm;->a()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v1}, Lbgjm;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    move-object v13, v8

    .line 87
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_6

    .line 92
    .line 93
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_6

    .line 98
    .line 99
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Lbgjm;

    .line 104
    .line 105
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    check-cast v15, Lbgjm;

    .line 110
    .line 111
    if-eq v14, v15, :cond_5

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v13, v14

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    :goto_4
    if-eq v13, v0, :cond_7

    .line 117
    .line 118
    if-ne v13, v1, :cond_8

    .line 119
    .line 120
    :cond_7
    iget-object v11, v13, Lbgjm;->b:Lbgjm;

    .line 121
    .line 122
    if-eqz v11, :cond_8

    .line 123
    .line 124
    move-object v13, v11

    .line 125
    :cond_8
    :goto_5
    if-eqz v13, :cond_c

    .line 126
    .line 127
    invoke-virtual {v1}, Lbgjm;->a()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-interface {v11, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    add-int/2addr v12, v2

    .line 136
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    invoke-interface {v11, v12, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v14, 0x6

    .line 153
    new-array v14, v14, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v0, v14, v4

    .line 156
    .line 157
    aput-object v1, v14, v2

    .line 158
    .line 159
    aput-object v6, v14, v9

    .line 160
    .line 161
    aput-object v5, v14, v3

    .line 162
    .line 163
    aput-object v13, v14, v10

    .line 164
    .line 165
    aput-object v12, v14, v7

    .line 166
    .line 167
    const-string v0, "%s: transition to %s (local: %s, action: %s, lca: %s, entering: %s)"

    .line 168
    .line 169
    invoke-static {v0, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "StateMachine"

    .line 174
    .line 175
    invoke-static {v1, v10, v0, v8}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v13, Lbgjm;->i:Lbgjm;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0, v11}, Lbgjm;->c(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    if-eqz p3, :cond_a

    .line 186
    .line 187
    invoke-interface/range {p3 .. p3}, Lbgji;->a()V

    .line 188
    .line 189
    .line 190
    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lbgjm;

    .line 201
    .line 202
    invoke-virtual {v0, v11}, Lbgjm;->b(Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    return-void

    .line 206
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    const-string v1, "No common ancestor found"

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lbgjm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    const-string p0, "State(%s)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
