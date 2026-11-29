.class public Laqti;
.super Laqje;
.source "PG"


# instance fields
.field public a:Lbvsj;

.field public b:Ljava/lang/String;

.field public c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iput-object p0, v0, Laqti;->c:Lj$/util/Optional;

    .line 18
    return-void
.end method


# virtual methods
.method public final F(Lbvsj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Laqti;->a:Lbvsj;

    .line 6
    return-void
.end method

.method public final G(Lcbng;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Laqti;->c:Lj$/util/Optional;

    .line 7
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbvsj;->a:Lbvsj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbvsi;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    iget-object v1, v0, Lbvsi;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v1, Lbvsj;

    .line 16
    .line 17
    iget v2, v1, Lbvsj;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Lbvsj;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Lbvsj;->c:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lbvsj;

    .line 30
    .line 31
    iput-object p1, p0, Laqti;->a:Lbvsj;

    .line 32
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laqti;->a:Lbvsj;

    .line 3
    .line 4
    iget-object v0, v0, Lbvsj;->d:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object p0, p0, Laqti;->a:Lbvsj;

    .line 11
    .line 12
    iget-object p0, p0, Lbvsj;->c:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eq v0, p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 25
    return-void
.end method

.method public final e(Lbqlf;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 12
    .line 13
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 21
    .line 22
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    :goto_0
    check-cast v0, Lbvrz;

    .line 49
    .line 50
    iget-object v1, p1, Lbqlf;->c:Lbnha;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lbnha;->F()Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Laqft;->p(Lbnha;)V

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Laqft;->o()V

    .line 66
    .line 67
    :goto_1
    iget p1, v0, Lbvrz;->c:I

    .line 68
    const/4 v1, 0x2

    .line 69
    and-int/2addr p1, v1

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, v0, Lbvrz;->g:Lbvsj;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    sget-object p1, Lbvsj;->a:Lbvsj;

    .line 78
    .line 79
    :cond_2
    iput-object p1, p0, Laqti;->a:Lbvsj;

    iget-object v2, p0, Laqft;->u:Ljava/lang/String;

    iget-object v3, p1, Lbvsj;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/scrobbling/ScrobblePatch;->onLikeClicked(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Laqft;->u:Ljava/lang/String;

    iget-object v3, p1, Lbvsj;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->sendVote(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    :cond_3
    iget p1, v0, Lbvrz;->d:I

    .line 82
    const/4 v2, 0x1

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    const/4 v4, 0x7

    .line 86
    const/4 v5, 0x6

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    if-eq p1, v5, :cond_6

    .line 91
    .line 92
    if-eq p1, v4, :cond_5

    .line 93
    .line 94
    if-eq p1, v3, :cond_4

    .line 95
    const/4 v6, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 v6, 0x3

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v6, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move v6, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    const/4 v6, 0x4

    .line 104
    .line 105
    :goto_2
    if-eqz v6, :cond_e

    .line 106
    .line 107
    add-int/lit8 v6, v6, -0x1

    .line 108
    .line 109
    const-string v7, ""

    .line 110
    .line 111
    if-eqz v6, :cond_c

    .line 112
    .line 113
    if-eq v6, v2, :cond_a

    .line 114
    .line 115
    if-eq v6, v1, :cond_8

    .line 116
    return-void

    .line 117
    .line 118
    :cond_8
    if-ne p1, v3, :cond_9

    .line 119
    .line 120
    iget-object p1, v0, Lbvrz;->e:Ljava/lang/Object;

    .line 121
    move-object v7, p1

    .line 122
    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    :cond_9
    iput-object v7, p0, Laqti;->b:Ljava/lang/String;

    .line 126
    return-void

    .line 127
    .line 128
    :cond_a
    if-ne p1, v4, :cond_b

    .line 129
    .line 130
    iget-object p1, v0, Lbvrz;->e:Ljava/lang/Object;

    .line 131
    move-object v7, p1

    .line 132
    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    :cond_b
    iput-object v7, p0, Laqti;->b:Ljava/lang/String;

    .line 136
    return-void

    .line 137
    .line 138
    :cond_c
    if-ne p1, v5, :cond_d

    .line 139
    .line 140
    iget-object p1, v0, Lbvrz;->e:Ljava/lang/Object;

    .line 141
    move-object v7, p1

    .line 142
    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    :cond_d
    iput-object v7, p0, Laqti;->b:Ljava/lang/String;

    .line 146
    return-void

    .line 147
    :cond_e
    const/4 p0, 0x0

    .line 148
    throw p0
.end method
