.class public final Lbfmx;
.super Lbfke;
.source "PG"


# instance fields
.field private final a:Lcliw;

.field private final b:Lbfbf;

.field private final g:Lbfcr;

.field private final h:Lbfcr;


# direct methods
.method public constructor <init>(Laqls;Lbflr;Lajmf;Lakmo;Lasee;Lcliw;Lclil;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lbflr;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbfbz;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p7

    .line 13
    invoke-direct/range {v1 .. v6}, Lbfke;-><init>(Laqls;Lajmf;Lakmo;Lasee;Lclil;)V

    .line 14
    .line 15
    .line 16
    const-class p0, Lcajt;

    .line 17
    .line 18
    invoke-interface {p2, p0}, Lbflr;->b(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lajmf;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p6, v1, Lbfmx;->a:Lcliw;

    .line 25
    .line 26
    new-instance p0, Lbfbf;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lbfbf;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lbfmx;->b:Lbfbf;

    .line 33
    .line 34
    new-instance p1, Lbfcr;

    .line 35
    .line 36
    invoke-direct {p1}, Lbfcr;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, v1, Lbfmx;->g:Lbfcr;

    .line 40
    .line 41
    new-instance p2, Lbfcr;

    .line 42
    .line 43
    invoke-direct {p2}, Lbfcr;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, v1, Lbfmx;->h:Lbfcr;

    .line 47
    .line 48
    const/4 p3, -0x1

    .line 49
    const/4 p4, 0x1

    .line 50
    invoke-virtual {p0, p3, p1, p4}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 51
    .line 52
    .line 53
    iget-object p1, v1, Lbfke;->c:Lbfbg;

    .line 54
    .line 55
    invoke-virtual {p0, p3, p1, p4}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3, p2, p4}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static j(Lcajt;)Lbkff;
    .locals 4

    .line 1
    iget-object v0, p0, Lcajt;->d:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget p0, Lbkff;->d:I

    .line 10
    .line 11
    sget-object p0, Lbklz;->a:Lbkff;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcajt;->d:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v1}, Lbnjc;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcajt;->d:Lbnjc;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcajv;

    .line 42
    .line 43
    iget v2, v1, Lcajv;->b:I

    .line 44
    .line 45
    and-int/lit8 v3, v2, 0x1

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-object v1, v1, Lcajv;->c:Lbyvk;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lbyvk;->a:Lbyvk;

    .line 54
    .line 55
    :cond_2
    invoke-static {v1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    and-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v1, v1, Lcajv;->d:Lcaoc;

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    sget-object v1, Lcaoc;->a:Lcaoc;

    .line 72
    .line 73
    :cond_4
    invoke-static {v1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method private final q(Lcajt;)Lbkff;
    .locals 7

    .line 1
    iget-object v0, p1, Lcajt;->c:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget p0, Lbkff;->d:I

    .line 10
    .line 11
    sget-object p0, Lbklz;->a:Lbkff;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p1, Lcajt;->c:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v1}, Lbnjc;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcajt;->c:Lbnjc;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcajx;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcajw;

    .line 48
    .line 49
    iget-object v3, v2, Lcajw;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v3, Lcajx;

    .line 52
    .line 53
    iget v4, v3, Lcajx;->b:I

    .line 54
    .line 55
    and-int/lit8 v5, v4, 0x1

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    iget-object v3, v3, Lcajx;->c:Lcakd;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    sget-object v3, Lcakd;->a:Lcakd;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcakc;

    .line 70
    .line 71
    sget-object v4, Lcajz;->b:Lbnij;

    .line 72
    .line 73
    iget-object v5, p1, Lcajt;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v2, Lcajw;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v4, Lcajx;

    .line 84
    .line 85
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcakd;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v3, v4, Lcajx;->c:Lcakd;

    .line 95
    .line 96
    iget v3, v4, Lcajx;->b:I

    .line 97
    .line 98
    or-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    iput v3, v4, Lcajx;->b:I

    .line 101
    .line 102
    iget-object v3, p0, Lbfmx;->a:Lcliw;

    .line 103
    .line 104
    const-wide/32 v4, 0x2b82a24

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-object v2, v2, Lcajw;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v2, Lcajx;

    .line 117
    .line 118
    iget-object v2, v2, Lcajx;->c:Lcakd;

    .line 119
    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    sget-object v2, Lcakd;->a:Lcakd;

    .line 123
    .line 124
    :cond_2
    new-instance v3, Lbfmy;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Lbfmy;-><init>(Lcakd;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object v2, v2, Lcajw;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v2, Lcajx;

    .line 136
    .line 137
    iget-object v2, v2, Lcajx;->c:Lcakd;

    .line 138
    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    sget-object v2, Lcakd;->a:Lcakd;

    .line 142
    .line 143
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    and-int/lit8 v4, v4, 0x8

    .line 148
    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    iget-object v2, v3, Lcajx;->d:Lbrdf;

    .line 152
    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    sget-object v2, Lbrdf;->a:Lbrdf;

    .line 156
    .line 157
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_7
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcajx;

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_8
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method


# virtual methods
.method protected final F(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfmx;->g:Lbfcr;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lajlt;->add(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final bridge synthetic c(Lcblm;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    sget-object v0, Lcajt;->b:Lbnij;

    .line 5
    .line 6
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v0, p0, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    check-cast p0, Lcajt;

    .line 49
    .line 50
    :cond_2
    return-object p0
.end method

.method public final gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfmx;->b:Lbfbf;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final bridge synthetic gs(Ljava/lang/Object;Lbctc;)V
    .locals 2

    .line 1
    check-cast p1, Lcajt;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lbfke;->gs(Ljava/lang/Object;Lbctc;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p2}, Lbctc;->a()Lbctb;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lbctb;->d:Lbctb;

    .line 14
    .line 15
    if-eq p2, v0, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lbfmx;->g:Lbfcr;

    .line 18
    .line 19
    invoke-virtual {p2}, Lajlt;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lajlt;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2, v0, v1}, Lbfcr;->gM(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lbfmx;->j(Lcajt;)Lbkff;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lbfka;->aF(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lbfmx;->q(Lcajt;)Lbkff;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2, p0}, Lajlt;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lbfmx;->h(Lcajt;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final h(Lcajt;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0}, Lbfke;->v()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbfmx;->g:Lbfcr;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajlt;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbfmx;->h:Lbfcr;

    .line 12
    .line 13
    invoke-virtual {p0}, Lajlt;->clear()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lbfmx;->j(Lcajt;)Lbkff;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lbfka;->aF(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lbfmx;->q(Lcajt;)Lbkff;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lbfmx;->g:Lbfcr;

    .line 29
    .line 30
    invoke-virtual {p0}, Lajlt;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ge v1, v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Lbfcr;->gM(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0, v1, v2}, Lajlt;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ge v1, v0, :cond_3

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    invoke-virtual {p0, v1, v0}, Lbfcr;->gL(II)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method protected handleVideoRemovedFromPlaylistEvent(Laqza;)V
    .locals 4
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Lbfmx;->a:Lcliw;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b82a24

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
    iget-object p0, p0, Lbfmx;->g:Lbfcr;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lbfmv;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lbfmv;-><init>(Laqza;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lbfcr;->o(Lbjyl;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lbfmw;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lbfmw;-><init>(Laqza;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lbfcr;->o(Lbjyl;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
