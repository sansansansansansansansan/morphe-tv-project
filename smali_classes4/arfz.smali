.class public final Larfz;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field private d:Ljava/util/List;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ypc/cancel_recurrence"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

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
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Larfz;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Larfz;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-object p0, v0, Larfz;->d:Ljava/util/List;

    .line 21
    .line 22
    iput-object p0, v0, Larfz;->c:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final F(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Larfz;->d:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Larfz;->e()Lbuws;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Larfz;->e()Lbuws;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbuwt;

    .line 10
    .line 11
    iget-object p0, p0, Lbuwt;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Lakwo;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()Lbuws;
    .locals 6

    .line 1
    sget-object v0, Lbuwt;->a:Lbuwt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuws;

    .line 8
    .line 9
    iget-object v1, p0, Larfz;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbuws;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbuwt;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbuwt;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iput v3, v2, Lbuwt;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lbuwt;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Larfz;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Larfz;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lbuws;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v2, Lbuwt;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v3, v2, Lbuwt;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x8

    .line 52
    .line 53
    iput v3, v2, Lbuwt;->b:I

    .line 54
    .line 55
    iput-object v1, v2, Lbuwt;->f:Ljava/lang/String;

    .line 56
    .line 57
    :cond_0
    sget-object v1, Lcfyn;->a:Lcfyn;

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcfyk;

    .line 64
    .line 65
    iget-object v2, p0, Larfz;->d:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v1, Lcfyk;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v3, Lcfyn;

    .line 75
    .line 76
    iget-object v4, v3, Lcfyn;->b:Lbnjc;

    .line 77
    .line 78
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_1

    .line 83
    .line 84
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v3, Lcfyn;->b:Lbnjc;

    .line 89
    .line 90
    :cond_1
    iget-object v3, v3, Lcfyn;->b:Lbnjc;

    .line 91
    .line 92
    invoke-static {v2, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p0, p0, Larfz;->c:Ljava/util/List;

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v1, Lcfyk;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v2, Lcfyn;

    .line 105
    .line 106
    iget-object v3, v2, Lcfyn;->c:Lbnjc;

    .line 107
    .line 108
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, v2, Lcfyn;->c:Lbnjc;

    .line 119
    .line 120
    :cond_3
    iget-object v2, v2, Lcfyn;->c:Lbnjc;

    .line 121
    .line 122
    invoke-static {p0, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Lbuws;->instance:Lbnil;

    .line 129
    .line 130
    check-cast p0, Lbuwt;

    .line 131
    .line 132
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcfyn;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lbuwt;->e:Lcfyn;

    .line 142
    .line 143
    iget v1, p0, Lbuwt;->b:I

    .line 144
    .line 145
    or-int/lit8 v1, v1, 0x4

    .line 146
    .line 147
    iput v1, p0, Lbuwt;->b:I

    .line 148
    .line 149
    return-object v0
.end method
