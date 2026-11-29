.class public final Lrpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrma;


# static fields
.field private static final e:Lbqlf;


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Lnjo;

.field public c:Z

.field public d:I

.field private final f:Landroid/content/Context;

.field private final g:Lbbkw;

.field private final h:Lckup;

.field private final i:Lcnhe;

.field private final j:Lapex;

.field private final k:Lnjp;

.field private final l:Lrri;

.field private final m:Lclja;

.field private final n:Lrpf;

.field private final o:Lcmep;

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbqle;

    .line 9
    .line 10
    sget-object v1, Lbtia;->b:Lbnij;

    .line 11
    .line 12
    sget-object v2, Lbtia;->a:Lbtia;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lbqlf;

    .line 22
    .line 23
    sput-object v0, Lrpg;->e:Lbqlf;

    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbbkw;Lckup;Lcnhe;Lapex;Lnjp;Lrri;Lclja;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lrpf;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lrpf;-><init>(Lrpg;)V

    .line 9
    .line 10
    iput-object v0, p0, Lrpg;->n:Lrpf;

    .line 11
    .line 12
    new-instance v0, Lcmep;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lrpg;->o:Lcmep;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Lrpg;->a:Lj$/util/Optional;

    .line 24
    .line 25
    sget-object v0, Lnjo;->a:Lnjo;

    .line 26
    .line 27
    iput-object v0, p0, Lrpg;->b:Lnjo;

    .line 28
    const/4 v0, 0x1

    .line 29
    .line 30
    iput-boolean v0, p0, Lrpg;->c:Z

    .line 31
    .line 32
    iput-object p1, p0, Lrpg;->f:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lrpg;->g:Lbbkw;

    .line 35
    .line 36
    iput-object p3, p0, Lrpg;->h:Lckup;

    .line 37
    .line 38
    iput-object p4, p0, Lrpg;->i:Lcnhe;

    .line 39
    .line 40
    iput-object p5, p0, Lrpg;->j:Lapex;

    .line 41
    .line 42
    iput-object p6, p0, Lrpg;->k:Lnjp;

    .line 43
    .line 44
    iput-object p7, p0, Lrpg;->l:Lrri;

    .line 45
    .line 46
    iput-object p8, p0, Lrpg;->m:Lclja;

    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrpg;->o:Lcmep;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcmep;->b()V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lrpg;->g:Lbbkw;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v2, v1, [Lcmeq;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lbbkw;->A()Lbbou;

    .line 9
    move-result-object v3

    .line 10
    .line 11
    iget-object v3, v3, Lbbou;->a:Lcmdi;

    .line 12
    .line 13
    new-instance v4, Lbbpt;

    .line 14
    const/4 v5, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {v4, v5}, Lbbpt;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    new-instance v4, Lrpc;

    .line 24
    .line 25
    iget-object v6, p0, Lrpg;->n:Lrpf;

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v6}, Lrpc;-><init>(Lrpf;)V

    .line 29
    .line 30
    new-instance v7, Lrpd;

    .line 31
    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lbbkw;->A()Lbbou;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v0, v0, Lbbou;->n:Lcmdi;

    .line 47
    .line 48
    new-instance v3, Lbbpt;

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v5}, Lbbpt;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    new-instance v3, Lrpe;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v6}, Lrpe;-><init>(Lrpf;)V

    .line 61
    .line 62
    new-instance v6, Lrpd;

    .line 63
    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    aput-object v0, v2, v5

    .line 72
    .line 73
    iget-object v0, p0, Lrpg;->o:Lcmep;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcmep;->e([Lcmeq;)V

    .line 77
    .line 78
    new-array v1, v1, [Lcmeq;

    .line 79
    .line 80
    iget-object v2, p0, Lrpg;->k:Lnjp;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lnjp;->b()Lcmdi;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    new-instance v3, Lbbpt;

    .line 87
    .line 88
    .line 89
    invoke-direct {v3, v5}, Lbbpt;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    new-instance v3, Lroz;

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, p0}, Lroz;-><init>(Lrpg;)V

    .line 99
    .line 100
    new-instance v6, Lrpa;

    .line 101
    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    aput-object v2, v1, v4

    .line 110
    .line 111
    iget-object v2, p0, Lrpg;->l:Lrri;

    .line 112
    .line 113
    iget-object v2, v2, Lrri;->b:Lcnfh;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcmdi;->L()Lcmdi;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    new-instance v3, Lbbpt;

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v5}, Lbbpt;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    new-instance v3, Lrpb;

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, p0}, Lrpb;-><init>(Lrpg;)V

    .line 136
    .line 137
    new-instance p0, Lrpa;

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    aput-object p0, v1, v5

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 150
    return-void
.end method

.method public final c(ILnjo;Z)V
    .locals 5

    return-void

    .line 1
    .line 2
    sget-object v0, Lnjo;->a:Lnjo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lrpg;->p:Z

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lrpg;->a:Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    iget-object v0, p0, Lrpg;->a:Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lbxlz;

    .line 24
    .line 25
    iget v0, v0, Lbxlz;->b:I

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lbzvx;->a(I)I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    :cond_1
    const/4 v2, 0x5

    .line 35
    .line 36
    if-ne v0, v2, :cond_8

    .line 37
    const/4 v0, 0x2

    .line 38
    .line 39
    if-ne p1, v0, :cond_8

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lnjo;->c(Lnjo;)Z

    .line 43
    move-result p1

    .line 44
    const/4 v2, 0x1

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lrpg;->f:Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lrkg;->e(Landroid/content/Context;)Z

    .line 52
    move-result v3

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    new-array v3, v0, [Lnjo;

    .line 57
    .line 58
    sget-object v4, Lnjo;->c:Lnjo;

    .line 59
    .line 60
    aput-object v4, v3, v1

    .line 61
    .line 62
    sget-object v4, Lnjo;->e:Lnjo;

    .line 63
    .line 64
    aput-object v4, v3, v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v3}, Lnjo;->b([Lnjo;)Z

    .line 68
    move-result v3

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    move v3, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v3, p3

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-static {p1}, Lrkg;->e(Landroid/content/Context;)Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    new-array p1, v2, [Lnjo;

    .line 84
    .line 85
    sget-object v4, Lnjo;->e:Lnjo;

    .line 86
    .line 87
    aput-object v4, p1, v1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lnjo;->b([Lnjo;)Z

    .line 91
    move-result p1

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lrpg;->m:Lclja;

    .line 98
    .line 99
    .line 100
    const-wide/32 v3, 0x2b861bf

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3, v4}, Lapgl;->k(J)Z

    .line 104
    move-result p1

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lrpg;->j:Lapex;

    .line 109
    .line 110
    sget-object v3, Lrpg;->e:Lbqlf;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v3}, Lapex;->a(Lbqlf;)V

    .line 114
    .line 115
    :cond_4
    iget p1, p0, Lrpg;->d:I

    .line 116
    .line 117
    if-ne p1, v0, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lrpg;->b:Lnjo;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lnjo;->d()Z

    .line 123
    move-result p1

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object p1, p0, Lrpg;->h:Lckup;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    check-cast p1, Lbbkt;

    .line 134
    .line 135
    const/16 v3, 0x13

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1, v3}, Lbbkt;->am(ZI)V

    .line 139
    .line 140
    iget-boolean p1, p0, Lrpg;->p:Z

    .line 141
    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 145
    .line 146
    iget-object p1, p0, Lrpg;->j:Lapex;

    .line 147
    .line 148
    iget-object v1, p0, Lrpg;->a:Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    check-cast v1, Lbxlz;

    .line 155
    .line 156
    iget-object v1, v1, Lbxlz;->c:Lbqlf;

    .line 157
    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 161
    :cond_5
    const/4 v3, 0x0

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v1, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 165
    .line 166
    iput-boolean v2, p0, Lrpg;->p:Z

    .line 167
    goto :goto_1

    .line 168
    .line 169
    :cond_6
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 170
    .line 171
    iget-object p1, p0, Lrpg;->i:Lcnhe;

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    check-cast p1, Lruf;

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v2}, Lruf;->k(Z)V

    .line 181
    .line 182
    iget-object p1, p0, Lrpg;->l:Lrri;

    .line 183
    .line 184
    iget-object p1, p1, Lrri;->c:Lruy;

    .line 185
    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    iget-object p1, p1, Lruy;->a:Lrvu;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lrvu;->q()Z

    .line 192
    move-result v1

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    iget v1, p1, Lrvu;->A:I

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Lrvu;->o(I)V

    .line 200
    :cond_7
    :goto_1
    move p1, v0

    .line 201
    .line 202
    :cond_8
    :goto_2
    iput p1, p0, Lrpg;->d:I

    .line 203
    .line 204
    iput-object p2, p0, Lrpg;->b:Lnjo;

    .line 205
    .line 206
    iput-boolean p3, p0, Lrpg;->c:Z

    .line 207
    return-void
.end method
