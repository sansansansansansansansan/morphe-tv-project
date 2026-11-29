.class final Lbawr;
.super Laxdi;
.source "PG"


# instance fields
.field public a:Lbavd;

.field final synthetic b:Lbaws;

.field private final c:Lbbcq;

.field private final d:Ljava/lang/String;

.field private final e:Lasil;


# direct methods
.method public constructor <init>(Lbaws;Lbbcq;Ljava/lang/String;Lasil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbawr;->b:Lbaws;

    .line 2
    .line 3
    invoke-direct {p0}, Laxdi;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbawr;->c:Lbbcq;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lbawr;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lbawr;->e:Lasil;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lbawr;->a:Lbavd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Laqdn;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbawr;->c:Lbbcq;

    .line 6
    .line 7
    iget-boolean v0, v0, Laqft;->h:Z

    .line 8
    .line 9
    invoke-interface {p1, v0}, Laqdn;->L(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lbawr;->b:Lbaws;

    .line 13
    .line 14
    iget-object v1, p0, Lbawr;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lbaws;->a(Ljava/lang/String;Laqdn;)Laqdn;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, v0, Lbaws;->f:Lwjp;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lbaub;->a(Laqdn;Lwjp;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Laqdn;->v()Lbuln;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lbatp;->h(Lbuln;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_1
    invoke-virtual {v0, p1}, Lbaws;->q(Laqdn;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v0, Lbaws;->i:Lbase;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Lbase;->ax()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    :cond_2
    if-nez v1, :cond_4

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v1, v0, Lbaws;->j:Landroid/util/LruCache;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lbaws;->t(Laqdn;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lez v2, :cond_4

    .line 69
    .line 70
    iget-object v2, v0, Lbaws;->i:Lbase;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lbase;->aw()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lbawr;->c:Lbbcq;

    .line 81
    .line 82
    invoke-static {p1, v2}, Lbaws;->n(Laqdn;Lbbcq;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v2, p0, Lbawr;->c:Lbbcq;

    .line 86
    .line 87
    invoke-virtual {v2}, Laqft;->O()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Landroid/util/Pair;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lbaws;->b(Laqdn;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v3, p1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, v0, Lbaws;->a:Lajmf;

    .line 108
    .line 109
    new-instance v1, Lazlf;

    .line 110
    .line 111
    invoke-interface {p1}, Laqdn;->Q()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-direct {v1, v2}, Lazlf;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lbawr;->e:Lasil;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const-string v1, "ps_r"

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lasil;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lbvnb;->a:Lbvnb;

    .line 131
    .line 132
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lbvmw;

    .line 137
    .line 138
    invoke-interface {p1}, Laqdn;->Q()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Lbvmw;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v3, Lbvnb;

    .line 148
    .line 149
    iget v4, v3, Lbvnb;->c:I

    .line 150
    .line 151
    or-int/lit16 v4, v4, 0x80

    .line 152
    .line 153
    iput v4, v3, Lbvnb;->c:I

    .line 154
    .line 155
    iput-boolean v2, v3, Lbvnb;->C:Z

    .line 156
    .line 157
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lbvnb;

    .line 162
    .line 163
    invoke-interface {v0, v1}, Lasil;->c(Lbvnb;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual {p0, p1}, Lblen;->set(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final cancel(Z)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Laxdi;->cancel(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lbawr;->b:Lbaws;

    .line 6
    .line 7
    iget-object v0, v0, Lbaws;->i:Lbase;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbase;->u()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, p1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lbase;->ai()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbawr;->a:Lbavd;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Lbavd;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return p1
.end method
