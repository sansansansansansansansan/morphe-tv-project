.class public final Laytk;
.super Laqje;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method protected constructor <init>(Laqio;Lawyd;Z)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "offline"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Laytk;->a:Ljava/util/List;

    .line 19
    .line 20
    new-instance p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Laytk;->b:Ljava/util/List;

    .line 26
    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Laytk;->c:Ljava/util/List;

    .line 33
    .line 34
    new-instance p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Laytk;->d:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbuic;->a:Lbuic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuib;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbuib;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbuic;

    .line 15
    .line 16
    iget-object v2, v1, Lbuic;->d:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lbuic;->d:Lbnjc;

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Laytk;->a:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, v1, Lbuic;->d:Lbnjc;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Laytk;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lbuib;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v2, Lbuic;

    .line 45
    .line 46
    iget-object v3, v2, Lbuic;->g:Lbnjc;

    .line 47
    .line 48
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v2, Lbuic;->g:Lbnjc;

    .line 59
    .line 60
    :cond_1
    iget-object v2, v2, Lbuic;->g:Lbnjc;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Laytk;->c:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lbuib;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v2, Lbuic;

    .line 73
    .line 74
    iget-object v3, v2, Lbuic;->e:Lbnjc;

    .line 75
    .line 76
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, v2, Lbuic;->e:Lbnjc;

    .line 87
    .line 88
    :cond_2
    iget-object v2, v2, Lbuic;->e:Lbnjc;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Laytk;->d:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lbuib;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v1, Lbuic;

    .line 101
    .line 102
    iget-object v2, v1, Lbuic;->f:Lbnjc;

    .line 103
    .line 104
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v1, Lbuic;->f:Lbnjc;

    .line 115
    .line 116
    :cond_3
    iget-object v1, v1, Lbuic;->f:Lbnjc;

    .line 117
    .line 118
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p0, v0, Lbuib;->instance:Lbnil;

    .line 125
    .line 126
    check-cast p0, Lbuic;

    .line 127
    .line 128
    iget v1, p0, Lbuic;->b:I

    .line 129
    .line 130
    or-int/lit8 v1, v1, 0x2

    .line 131
    .line 132
    iput v1, p0, Lbuic;->b:I

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    iput-boolean v1, p0, Lbuic;->h:Z

    .line 136
    .line 137
    return-object v0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laytk;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Laytk;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Laytk;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Laytk;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :cond_1
    :goto_0
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
