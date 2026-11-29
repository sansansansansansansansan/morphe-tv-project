.class public final Lasbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasbn;


# instance fields
.field private final a:Lasag;

.field private final b:Lakvl;

.field private final c:Lj$/util/concurrent/ConcurrentHashMap;

.field private final d:Z

.field private final e:Lcliu;

.field private final f:Lakun;


# direct methods
.method public constructor <init>(Lasag;Lakvl;Lapgf;Lcliu;Lakun;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasbm;->a:Lasag;

    .line 5
    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lasbm;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lasbm;->b:Lakvl;

    .line 14
    .line 15
    iput-object p4, p0, Lasbm;->e:Lcliu;

    .line 16
    .line 17
    iput-object p5, p0, Lasbm;->f:Lakun;

    .line 18
    .line 19
    invoke-virtual {p3}, Lapgf;->c()Lbqka;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p1, Lbqka;->o:Lbwjl;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Lbwjl;->a:Lbwjl;

    .line 28
    .line 29
    :cond_0
    iget-object p2, p2, Lbwjl;->d:Lbsrp;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lbsrp;->a:Lbsrp;

    .line 34
    .line 35
    :cond_1
    iget p2, p2, Lbsrp;->b:I

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    and-int/2addr p2, p3

    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    iget-object p1, p1, Lbqka;->o:Lbwjl;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lbwjl;->a:Lbwjl;

    .line 46
    .line 47
    :cond_2
    iget-object p1, p1, Lbwjl;->d:Lbsrp;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lbsrp;->a:Lbsrp;

    .line 52
    .line 53
    :cond_3
    iget-boolean p1, p1, Lbsrp;->c:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lasbm;->d:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iput-boolean p3, p0, Lasbm;->d:Z

    .line 59
    .line 60
    return-void
.end method

.method private static g(Lasbl;Lbstb;Ljava/lang/String;)Lbtyc;
    .locals 5

    .line 1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtya;

    .line 8
    .line 9
    sget-object v1, Lbsrf;->a:Lbsrf;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbsre;

    .line 16
    .line 17
    sget-object v2, Lbsrj;->a:Lbsrj;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lbsri;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lbsri;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v3, Lbsrj;

    .line 31
    .line 32
    iget v4, v3, Lbsrj;->b:I

    .line 33
    .line 34
    or-int/lit8 v4, v4, 0x2

    .line 35
    .line 36
    iput v4, v3, Lbsrj;->b:I

    .line 37
    .line 38
    iget v4, p0, Lasbl;->b:I

    .line 39
    .line 40
    iput v4, v3, Lbsrj;->d:I

    .line 41
    .line 42
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lbsri;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v3, Lbsrj;

    .line 48
    .line 49
    iget v4, p0, Lasbl;->c:I

    .line 50
    .line 51
    add-int/lit8 v4, v4, -0x1

    .line 52
    .line 53
    iput v4, v3, Lbsrj;->c:I

    .line 54
    .line 55
    iget v4, v3, Lbsrj;->b:I

    .line 56
    .line 57
    or-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    iput v4, v3, Lbsrj;->b:I

    .line 60
    .line 61
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lbsre;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v3, Lbsrf;

    .line 67
    .line 68
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lbsrj;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v2, v3, Lbsrf;->d:Lbsrj;

    .line 78
    .line 79
    iget v2, v3, Lbsrf;->b:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x2

    .line 82
    .line 83
    iput v2, v3, Lbsrf;->b:I

    .line 84
    .line 85
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lbsre;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v2, Lbsrf;

    .line 91
    .line 92
    iget v3, v2, Lbsrf;->b:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x10

    .line 95
    .line 96
    iput v3, v2, Lbsrf;->b:I

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    iput v3, v2, Lbsrf;->g:I

    .line 100
    .line 101
    iget-object p0, p0, Lasbl;->a:Lbsrh;

    .line 102
    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lbsre;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v2, Lbsrf;

    .line 111
    .line 112
    iput-object p0, v2, Lbsrf;->e:Lbsrh;

    .line 113
    .line 114
    iget p0, v2, Lbsrf;->b:I

    .line 115
    .line 116
    or-int/lit8 p0, p0, 0x4

    .line 117
    .line 118
    iput p0, v2, Lbsrf;->b:I

    .line 119
    .line 120
    :cond_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p0, v1, Lbsre;->instance:Lbnil;

    .line 124
    .line 125
    check-cast p0, Lbsrf;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lbsrf;->b:I

    .line 131
    .line 132
    or-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    iput v2, p0, Lbsrf;->b:I

    .line 135
    .line 136
    iput-object p2, p0, Lbsrf;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object p0, v1, Lbsre;->instance:Lbnil;

    .line 142
    .line 143
    check-cast p0, Lbsrf;

    .line 144
    .line 145
    iget p1, p1, Lbstb;->aH:I

    .line 146
    .line 147
    iput p1, p0, Lbsrf;->f:I

    .line 148
    .line 149
    iget p1, p0, Lbsrf;->b:I

    .line 150
    .line 151
    or-int/lit8 p1, p1, 0x8

    .line 152
    .line 153
    iput p1, p0, Lbsrf;->b:I

    .line 154
    .line 155
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object p0, v0, Lbtya;->instance:Lbnil;

    .line 159
    .line 160
    check-cast p0, Lbtyc;

    .line 161
    .line 162
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lbsrf;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lbtyc;->d:Ljava/lang/Object;

    .line 172
    .line 173
    const/16 p1, 0x130

    .line 174
    .line 175
    iput p1, p0, Lbtyc;->c:I

    .line 176
    .line 177
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lbtyc;

    .line 182
    .line 183
    return-object p0
.end method

.method private final h(Lasbl;Lbstb;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lasbm;->e:Lcliu;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b5196f

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean p0, p0, Lasbm;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    return v3
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lasbm;->e:Lcliu;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b4915b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lasbm;->f:Lakun;

    .line 13
    .line 14
    iget v0, p0, Lakun;->c:I

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lakun;->b(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object p0, p0, Lasbm;->b:Lakvl;

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lakvl;->b(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b(Lasbl;Lbstb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lasbm;->h(Lasbl;Lbstb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lasbm;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lasbm;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v0

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, v1}, Lasbm;->f(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final c(Lasbl;Lbstb;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lasbm;->f(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Lasbl;Lbstb;Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lasbm;->h(Lasbl;Lbstb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lasbm;->a:Lasag;

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lasbm;->g(Lasbl;Lbstb;Ljava/lang/String;)Lbtyc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1, p4, p5}, Lasag;->c(Lbtyc;J)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lasbl;Lbstb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lasbm;->h(Lasbl;Lbstb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lasbm;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lasbm;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lasbm;->f(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Lasbl;Lbstb;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lasbm;->h(Lasbl;Lbstb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lasbm;->a:Lasag;

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lasbm;->g(Lasbl;Lbstb;Ljava/lang/String;)Lbtyc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
