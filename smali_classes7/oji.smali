.class public final Loji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbajt;


# instance fields
.field public final a:Lbajv;

.field public final b:Loaf;

.field final c:Lapen;

.field private final d:Lbhgq;

.field private final e:Latqn;

.field private final f:Lclig;

.field private final g:Lbajq;


# direct methods
.method public constructor <init>(Lbajq;Lbajv;Lapen;Lbhgq;Latqn;Loaf;Lclig;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loji;->g:Lbajq;

    .line 6
    .line 7
    iput-object p2, p0, Loji;->a:Lbajv;

    .line 8
    .line 9
    iput-object p3, p0, Loji;->c:Lapen;

    .line 10
    .line 11
    iput-object p4, p0, Loji;->d:Lbhgq;

    .line 12
    .line 13
    iput-object p5, p0, Loji;->e:Latqn;

    .line 14
    .line 15
    iput-object p6, p0, Loji;->b:Loaf;

    .line 16
    .line 17
    iput-object p7, p0, Loji;->f:Lclig;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lbajr;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lbajr;->m()J

    .line 6
    .line 7
    iget-object v0, p0, Loji;->a:Lbajv;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lbajv;->g()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Lbajr;->p()Lbqlf;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lbajr;->m()J

    .line 29
    move-result-wide v2

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    const-string v2, "local_queue_item_uid"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p0, p0, Loji;->c:Lapen;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0, v1}, Lapen;->c(Lbqlf;Ljava/util/Map;)V

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loji;->d:Lbhgq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbhgq;->d(Ljava/lang/String;Z)V

    .line 6
    return-void
.end method

.method public final c(Lbajs;Lbajs;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lbajs;->s()Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Lbajs;->s()Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Loji;->e:Latqn;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Loji;->f:Lclig;

    .line 21
    .line 22
    .line 23
    const-wide/32 v1, 0x2b50620

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 28
    move-result v0

    const v0, 0x0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Loji;->a:Lbajv;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lbajv;->g()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    :goto_0
    return-void

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Loji;->g:Lbajq;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lbajs;->r()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lbajs;->s()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    move-object p2, v3

    .line 63
    goto :goto_1

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p2}, Lbajs;->s()Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {p1}, Lbajs;->q()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iget-object v4, p0, Loji;->b:Loaf;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Loaf;->a()Lj$/util/Optional;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    check-cast v3, Lbnha;

    .line 84
    .line 85
    new-instance v4, Lojh;

    .line 86
    .line 87
    const-string v5, "REORDER"

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, p0, v5}, Lojh;-><init>(Loji;Ljava/lang/String;)V

    .line 91
    .line 92
    iget-object p0, v0, Lbajq;->a:Laqyq;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Laqyq;->a()Laqym;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    iput-object v1, v0, Laqym;->a:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v1, Lcaef;->a:Lcaef;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    check-cast v1, Lcaec;

    .line 107
    .line 108
    sget-object v5, Lcaee;->f:Lcaee;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    iget-object v6, v1, Lcaec;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v6, Lcaef;

    .line 116
    .line 117
    iget v5, v5, Lcaee;->an:I

    .line 118
    .line 119
    iput v5, v6, Lcaef;->d:I

    .line 120
    .line 121
    iget v5, v6, Lcaef;->b:I

    .line 122
    .line 123
    or-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    iput v5, v6, Lcaef;->b:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 129
    .line 130
    iget-object v5, v1, Lcaec;->instance:Lbnil;

    .line 131
    .line 132
    check-cast v5, Lcaef;

    .line 133
    .line 134
    iget v6, v5, Lcaef;->b:I

    .line 135
    .line 136
    or-int/lit8 v6, v6, 0x20

    .line 137
    .line 138
    iput v6, v5, Lcaef;->b:I

    .line 139
    .line 140
    iput-object v2, v5, Lcaef;->f:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    iget-object v2, v1, Lcaec;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v2, Lcaef;

    .line 150
    .line 151
    iget v5, v2, Lcaef;->b:I

    .line 152
    .line 153
    or-int/lit16 v5, v5, 0x80

    .line 154
    .line 155
    iput v5, v2, Lcaef;->b:I

    .line 156
    .line 157
    iput-object p2, v2, Lcaef;->g:Ljava/lang/String;

    .line 158
    .line 159
    :cond_4
    iget-object p2, v0, Laqym;->b:Ljava/util/List;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    check-cast v1, Lcaef;

    .line 166
    .line 167
    .line 168
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    iput-object p1, v0, Laqym;->c:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v3, v0, Laqym;->d:Lbnha;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Laqft;->o()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0, v4}, Laqyq;->c(Laqje;Laxdj;)V

    .line 179
    return-void
.end method

.method public final d(Lbajs;Z)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lbajs;->s()Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Loji;->e:Latqn;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lbajs;->o()Lbqlf;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Loji;->f:Lclig;

    .line 20
    .line 21
    .line 22
    const-wide/32 v0, 0x2b5061d

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 27
    move-result p2

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    goto :goto_2

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Loji;->a:Lbajv;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lbajv;->g()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_1
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object p2, p0, Loji;->g:Lbajq;

    .line 46
    .line 47
    iget-object v0, p0, Loji;->b:Loaf;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Loaf;->a()Lj$/util/Optional;

    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Lbnha;

    .line 59
    .line 60
    new-instance v1, Lojh;

    .line 61
    .line 62
    const-string v2, "DELETE"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lojh;-><init>(Loji;Ljava/lang/String;)V

    .line 66
    .line 67
    sget-object p0, Lcaeh;->b:Lbnij;

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 75
    .line 76
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 77
    .line 78
    iget-object v3, p0, Lbnij;->d:Lbnii;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 87
    goto :goto_0

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    :goto_0
    iget-object p2, p2, Lbajq;->a:Laqyq;

    .line 94
    .line 95
    check-cast p0, Lcaeh;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Laqyq;->a()Laqym;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    iget-object v3, p0, Lcaeh;->d:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v3, v2, Laqym;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p0, Lcaeh;->h:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v3, v2, Laqym;->c:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v0, v2, Laqym;->d:Lbnha;

    .line 110
    .line 111
    iget v0, p1, Lbqlf;->b:I

    .line 112
    .line 113
    and-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Laqft;->p(Lbnha;)V

    .line 121
    goto :goto_1

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v2}, Laqft;->o()V

    .line 125
    .line 126
    :goto_1
    iget-object p0, p0, Lcaeh;->e:Lbnjc;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p0}, Laqym;->e(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v2, v1}, Laqyq;->c(Laqje;Laxdj;)V

    .line 133
    :cond_4
    :goto_2
    return-void
.end method
