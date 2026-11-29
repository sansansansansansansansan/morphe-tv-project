.class public final Laqym;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/String;

.field public d:Lbnha;

.field private final e:Lj$/util/Optional;


# direct methods
.method protected constructor <init>(Laqio;Lawyd;Lj$/util/Optional;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "browse/edit_playlist"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, v0, Laqym;->e:Lj$/util/Optional;

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Laqym;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbuml;->a:Lbuml;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbumk;

    .line 8
    .line 9
    iget-object v1, p0, Laqym;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbumk;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbuml;

    .line 19
    .line 20
    iget v3, v2, Lbuml;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v2, Lbuml;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbuml;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Laqym;->e:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Laqyl;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Laqyl;-><init>(Lbumk;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v2, Laqyl;->a:Lbumk;

    .line 50
    .line 51
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, Lbumk;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v2, Lbuml;

    .line 57
    .line 58
    check-cast v1, Lbwqz;

    .line 59
    .line 60
    iput-object v1, v2, Lbuml;->g:Lbwqz;

    .line 61
    .line 62
    iget v1, v2, Lbuml;->b:I

    .line 63
    .line 64
    or-int/lit8 v1, v1, 0x10

    .line 65
    .line 66
    iput v1, v2, Lbuml;->b:I

    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Laqym;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lbumk;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v2, Lbuml;

    .line 76
    .line 77
    iget-object v3, v2, Lbuml;->e:Lbnjc;

    .line 78
    .line 79
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v2, Lbuml;->e:Lbnjc;

    .line 90
    .line 91
    :cond_2
    iget-object v2, v2, Lbuml;->e:Lbnjc;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Laqym;->c:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lbumk;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v2, Lbuml;

    .line 106
    .line 107
    iget v3, v2, Lbuml;->b:I

    .line 108
    .line 109
    or-int/lit8 v3, v3, 0x4

    .line 110
    .line 111
    iput v3, v2, Lbuml;->b:I

    .line 112
    .line 113
    iput-object v1, v2, Lbuml;->f:Ljava/lang/String;

    .line 114
    .line 115
    :cond_3
    iget-object p0, p0, Laqym;->d:Lbnha;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lbumk;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v1, Lbuml;

    .line 125
    .line 126
    iget v2, v1, Lbuml;->b:I

    .line 127
    .line 128
    or-int/lit8 v2, v2, 0x20

    .line 129
    .line 130
    iput v2, v1, Lbuml;->b:I

    .line 131
    .line 132
    iput-object p0, v1, Lbuml;->h:Lbnha;

    .line 133
    .line 134
    :cond_4
    return-object v0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laqym;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laqym;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/2addr p0, v1

    .line 19
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcaef;

    .line 16
    .line 17
    iget-object v1, p0, Laqym;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
