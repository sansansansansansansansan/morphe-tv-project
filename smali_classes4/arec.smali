.class public final Larec;
.super Laqje;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Laqio;Lawyd;Z)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ypc/commerce_action"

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
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Larec;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Larec;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Larec;->d:Lj$/util/Optional;

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v0, Larec;->a:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbtwo;->a:Lbtwo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtwn;

    .line 8
    .line 9
    iget-object v1, p0, Larec;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Larec;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lbtwn;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lbtwo;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v2, Lbtwo;->b:I

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    iput v3, v2, Lbtwo;->b:I

    .line 34
    .line 35
    iput-object v1, v2, Lbtwo;->d:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Larec;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Larec;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lbtwn;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v2, Lbtwo;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v3, v2, Lbtwo;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    iput v3, v2, Lbtwo;->b:I

    .line 62
    .line 63
    iput-object v1, v2, Lbtwo;->e:Ljava/lang/String;

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Larec;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lbtwn;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v2, Lbtwo;

    .line 79
    .line 80
    iget-object v3, v2, Lbtwo;->f:Lbnjc;

    .line 81
    .line 82
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v2, Lbtwo;->f:Lbnjc;

    .line 93
    .line 94
    :cond_2
    iget-object v2, v2, Lbtwo;->f:Lbnjc;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p0, p0, Larec;->d:Lj$/util/Optional;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v1, Lareb;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Lareb;-><init>(Lbtwn;)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ne v2, v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object v1, v1, Lareb;->a:Lbtwn;

    .line 121
    .line 122
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v1, Lbtwn;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v1, Lbtwo;

    .line 128
    .line 129
    check-cast p0, Lbqsc;

    .line 130
    .line 131
    iput-object p0, v1, Lbtwo;->g:Lbqsc;

    .line 132
    .line 133
    iget p0, v1, Lbtwo;->b:I

    .line 134
    .line 135
    or-int/lit8 p0, p0, 0x8

    .line 136
    .line 137
    iput p0, v1, Lbtwo;->b:I

    .line 138
    .line 139
    :cond_4
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Larec;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
