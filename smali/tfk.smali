.class public final Ltfk;
.super Ltfd;
.source "PG"

# interfaces
.implements Ltfy;


# instance fields
.field public final n:Lcom/google/protobuf/MessageLite;

.field public o:Lwor;


# direct methods
.method public constructor <init>(Ltfl;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltfd;-><init>(Ltfa;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltfk;->n:Lcom/google/protobuf/MessageLite;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Ltfd;
    .locals 3

    .line 1
    iget-object v0, p0, Ltfk;->a:Ltfa;

    .line 2
    .line 3
    check-cast v0, Ltfl;

    .line 4
    .line 5
    iget-object v0, v0, Ltfl;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ltfj;

    .line 23
    .line 24
    invoke-interface {v1, p0}, Ltfj;->a(Ltfk;)Ltfk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    invoke-static {}, Ltgi;->a()Ltgi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Ltgi;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ladya;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ladya;->a(Ltfy;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Ltfl;->m:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ltfj;

    .line 74
    .line 75
    invoke-interface {v1, p0}, Ltfj;->a(Ltfk;)Ltfk;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_4
    return-object p0
.end method

.method public final d()Ltgc;
    .locals 13

    .line 1
    iget-object v0, p0, Ltfk;->n:Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteString()Lbnha;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltfk;->b:Lckpa;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lckpa;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v2, Lckpb;

    .line 15
    .line 16
    sget-object v3, Lckpb;->a:Lckpb;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lckpb;->b:I

    .line 22
    .line 23
    or-int/lit16 v3, v3, 0x800

    .line 24
    .line 25
    iput v3, v2, Lckpb;->b:I

    .line 26
    .line 27
    iput-object v0, v2, Lckpb;->f:Lbnha;

    .line 28
    .line 29
    iget-object v0, p0, Ltfk;->a:Ltfa;

    .line 30
    .line 31
    check-cast v0, Ltfl;

    .line 32
    .line 33
    iget-object v2, v0, Ltfl;->o:Ltfe;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ltfe;->b()Lckoz;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lckpa;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v3, Lckpb;

    .line 49
    .line 50
    iput-object v2, v3, Lckpb;->k:Lckoz;

    .line 51
    .line 52
    iget v2, v3, Lckpb;->b:I

    .line 53
    .line 54
    const/high16 v4, 0x8000000

    .line 55
    .line 56
    or-int/2addr v2, v4

    .line 57
    iput v2, v3, Lckpb;->b:I

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v4, v1

    .line 64
    check-cast v4, Lckpb;

    .line 65
    .line 66
    iget-object v6, v0, Ltfl;->i:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v0, Ltfl;->f:Landroid/content/Context;

    .line 69
    .line 70
    new-instance v2, Ltgc;

    .line 71
    .line 72
    new-instance v3, Ltho;

    .line 73
    .line 74
    invoke-static {v1}, Ltfa;->a(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-object v8, p0, Ltfk;->i:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, p0, Ltfk;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Ltfd;->h()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    iget-object v11, v0, Ltfl;->j:Ltgg;

    .line 87
    .line 88
    move-object v5, v3

    .line 89
    invoke-direct/range {v5 .. v11}, Ltho;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILtgg;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lbngh;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v0, p0, Ltfk;->d:Ljava/util/ArrayList;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    sget-object v6, Ltfa;->b:[Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, [Ljava/lang/String;

    .line 108
    .line 109
    move-object v7, v0

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object v7, v1

    .line 112
    :goto_0
    iget-object v0, p0, Ltfk;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v0}, Ltfa;->e(Ljava/util/ArrayList;)[I

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v0, p0, Ltfk;->f:Ljava/util/ArrayList;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    sget-object v6, Ltfa;->a:[Lvgo;

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, [Lvgo;

    .line 129
    .line 130
    move-object v9, v0

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move-object v9, v1

    .line 133
    :goto_1
    iget-object p0, p0, Ltfk;->g:Ljava/util/Set;

    .line 134
    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    sget-object v0, Ltfa;->b:[Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    move-object v1, p0

    .line 144
    check-cast v1, [Ljava/lang/String;

    .line 145
    .line 146
    :cond_3
    move-object v10, v1

    .line 147
    iget v11, v4, Lckpb;->e:I

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-direct/range {v2 .. v12}, Ltgc;-><init>(Ltho;Lckpb;[B[I[Ljava/lang/String;[I[Lvgo;[Ljava/lang/String;ILjava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    return-object v2
.end method

.method public final e()Lvni;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltfk;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ltfk;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Ltfk;->a:Ltfa;

    .line 9
    .line 10
    check-cast v0, Ltfl;

    .line 11
    .line 12
    iget-object v0, v0, Ltfl;->g:Ltfm;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ltfm;->a(Ltfk;)Lvni;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "do not reuse LogEventBuilder"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final f(Ltfe;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltfd;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p0, Ltfg;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Ltfg;-><init>(Lj$/time/Instant;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ltfe;->a(Ltge;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
