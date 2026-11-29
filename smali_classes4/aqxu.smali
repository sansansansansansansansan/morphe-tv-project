.class public final Laqxu;
.super Laqje;
.source "PG"


# instance fields
.field private final D:Ljava/util/List;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field private e:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "playlist/create"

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
    const/4 p0, 0x1

    .line 14
    iput p0, v0, Laqxu;->d:I

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Laqxu;->D:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Laqxu;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laqxu;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbunh;->a:Lbunh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbung;

    .line 8
    .line 9
    iget-object v1, p0, Laqxu;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbung;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbunh;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbunh;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x4

    .line 24
    .line 25
    iput v3, v2, Lbunh;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lbunh;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Laqxu;->a:Ljava/lang/String;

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
    iget-object v1, p0, Laqxu;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lbung;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v2, Lbunh;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v3, v2, Lbunh;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x20

    .line 52
    .line 53
    iput v3, v2, Lbunh;->b:I

    .line 54
    .line 55
    iput-object v1, v2, Lbunh;->h:Ljava/lang/String;

    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Laqxu;->D:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Laqxu;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lbung;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v2, Lbunh;

    .line 79
    .line 80
    iget-object v3, v2, Lbunh;->e:Lbnjc;

    .line 81
    .line 82
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v2, Lbunh;->e:Lbnjc;

    .line 93
    .line 94
    :cond_1
    iget-object v2, v2, Lbunh;->e:Lbnjc;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Laqxu;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    iget-object v1, p0, Laqxu;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lbung;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v2, Lbunh;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v3, v2, Lbunh;->b:I

    .line 127
    .line 128
    or-int/lit8 v3, v3, 0x8

    .line 129
    .line 130
    iput v3, v2, Lbunh;->b:I

    .line 131
    .line 132
    iput-object v1, v2, Lbunh;->f:Ljava/lang/String;

    .line 133
    .line 134
    :cond_3
    :goto_0
    iget v1, p0, Laqxu;->d:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lbung;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v2, Lbunh;

    .line 142
    .line 143
    add-int/lit8 v3, v1, -0x1

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iput v3, v2, Lbunh;->g:I

    .line 148
    .line 149
    iget v1, v2, Lbunh;->b:I

    .line 150
    .line 151
    or-int/lit8 v1, v1, 0x10

    .line 152
    .line 153
    iput v1, v2, Lbunh;->b:I

    .line 154
    .line 155
    iget-object p0, p0, Laqxu;->c:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lbung;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v1, Lbunh;

    .line 165
    .line 166
    iget v2, v1, Lbunh;->b:I

    .line 167
    .line 168
    or-int/lit8 v2, v2, 0x40

    .line 169
    .line 170
    iput v2, v1, Lbunh;->b:I

    .line 171
    .line 172
    iput-object p0, v1, Lbunh;->i:Ljava/lang/String;

    .line 173
    .line 174
    :cond_4
    return-object v0

    .line 175
    :cond_5
    const/4 p0, 0x0

    .line 176
    throw p0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laqxu;->D:Ljava/util/List;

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
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Laqxu;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    :goto_0
    const-string p0, "CreatePlaylistServiceRequest can only have videoIds or sourcePlaylistId"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laqxu;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
