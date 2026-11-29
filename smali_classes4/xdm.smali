.class public final Lxdm;
.super Lxz;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Lywm;

.field private final c:Lyvm;

.field private final d:Lyvx;

.field private final e:Lcmec;

.field private f:I


# direct methods
.method public constructor <init>(Lywm;Lyvm;Lxuk;Lyvx;Lcmec;)V
    .locals 3

    .line 1
    invoke-interface {p3}, Lxuk;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Lxuk;->i()Lxug;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lxya;->U:Lwpq;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lxug;->e(Lwpq;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p3}, Lxuk;->i()Lxug;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lxxw;->T:Lwpq;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lxug;->e(Lwpq;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p3}, Lxuk;->A()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne p3, v0, :cond_1

    .line 40
    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x3

    .line 45
    :cond_2
    :goto_0
    invoke-direct {p0, v1}, Lxz;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 p3, -0x1

    .line 49
    iput p3, p0, Lxdm;->f:I

    .line 50
    .line 51
    iput-object p1, p0, Lxdm;->b:Lywm;

    .line 52
    .line 53
    iput-object p2, p0, Lxdm;->c:Lyvm;

    .line 54
    .line 55
    iput-object p4, p0, Lxdm;->d:Lyvx;

    .line 56
    .line 57
    iput-object p5, p0, Lxdm;->e:Lcmec;

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lxdm;->a:Ljava/util/List;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final d(Landroid/support/v7/widget/RecyclerView;Lvv;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lxz;->d(Landroid/support/v7/widget/RecyclerView;Lvv;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lvv;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lxdm;->f:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p2, v0, :cond_2

    .line 12
    .line 13
    if-eq p2, p1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lxdm;->c:Lyvm;

    .line 16
    .line 17
    invoke-virtual {v1, p2, p1}, Lyvm;->moveItem(II)Lio/grpc/Status;

    .line 18
    .line 19
    .line 20
    check-cast v1, Lxdd;

    .line 21
    .line 22
    iget-object p2, v1, Lxdd;->b:Lzdz;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    iget v1, p0, Lxdm;->f:I

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 42
    .line 43
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lchnm;

    .line 48
    .line 49
    sget-object v4, Lchiv;->b:Lbnij;

    .line 50
    .line 51
    sget-object v5, Lchiv;->a:Lchiv;

    .line 52
    .line 53
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lchiu;

    .line 58
    .line 59
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v6, v5, Lchiu;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v6, Lchiv;

    .line 65
    .line 66
    iget v7, v6, Lchiv;->c:I

    .line 67
    .line 68
    or-int/lit8 v7, v7, 0x2

    .line 69
    .line 70
    iput v7, v6, Lchiv;->c:I

    .line 71
    .line 72
    iput v1, v6, Lchiv;->e:I

    .line 73
    .line 74
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v5, Lchiu;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v1, Lchiv;

    .line 80
    .line 81
    iget v6, v1, Lchiv;->c:I

    .line 82
    .line 83
    or-int/lit8 v6, v6, 0x4

    .line 84
    .line 85
    iput v6, v1, Lchiv;->c:I

    .line 86
    .line 87
    iput p1, v1, Lchiv;->f:I

    .line 88
    .line 89
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lchiv;

    .line 94
    .line 95
    invoke-virtual {v3, v4, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 103
    .line 104
    move-object v1, v2

    .line 105
    check-cast v1, Lyub;

    .line 106
    .line 107
    iput-object p1, v1, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 108
    .line 109
    invoke-virtual {v2}, Lyvr;->g()Lyvt;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v1, p0, Lxdm;->d:Lyvx;

    .line 114
    .line 115
    invoke-interface {v1, p2, p1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lxdm;->e:Lcmec;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcmdc;->B()Lcmeq;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lxdm;->b:Lywm;

    .line 130
    .line 131
    check-cast p2, Lyue;

    .line 132
    .line 133
    iget-object p2, p2, Lyue;->h:Lcmft;

    .line 134
    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    invoke-interface {p2, p1}, Lcmft;->c(Lcmeq;)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_1
    iput v0, p0, Lxdm;->f:I

    .line 141
    .line 142
    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;Lvv;Lvv;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 2
    .line 3
    instance-of v0, p1, Lhys;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lvv;->a()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p3}, Lvv;->a()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget v0, p0, Lxdm;->f:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iput p2, p0, Lxdm;->f:I

    .line 23
    .line 24
    :cond_1
    check-cast p1, Lhys;

    .line 25
    .line 26
    invoke-interface {p1, p2, p3}, Lhys;->z(II)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lxdm;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lwyl;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Lwyl;->a(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lvv;)V
    .locals 0

    .line 1
    return-void
.end method
