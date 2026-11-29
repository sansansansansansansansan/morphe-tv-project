.class public final Lafxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafxl;


# instance fields
.field public final a:Lei;

.field public final b:Lasee;

.field public final c:Lakmo;

.field public final d:Lapex;

.field public e:Lck;

.field public f:Z

.field private final g:Lajmf;

.field private final h:Lwrp;

.field private final i:Laqpb;

.field private final j:Lclia;

.field private final k:Lclhw;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lei;Lajmf;Lwrp;Lasee;Laqpb;Lclia;Lclhw;Lakmo;Ljava/util/concurrent/Executor;Lapex;Lbxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafxx;->a:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lafxx;->g:Lajmf;

    .line 7
    .line 8
    iput-object p3, p0, Lafxx;->h:Lwrp;

    .line 9
    .line 10
    iput-object p5, p0, Lafxx;->i:Laqpb;

    .line 11
    .line 12
    iput-object p6, p0, Lafxx;->j:Lclia;

    .line 13
    .line 14
    iput-object p7, p0, Lafxx;->k:Lclhw;

    .line 15
    .line 16
    iput-object p8, p0, Lafxx;->c:Lakmo;

    .line 17
    .line 18
    iput-object p9, p0, Lafxx;->l:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p10, p0, Lafxx;->d:Lapex;

    .line 21
    .line 22
    iput-object p4, p0, Lafxx;->b:Lasee;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lafxx;->f:Z

    .line 26
    .line 27
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lafxx;->m:Ljava/util/Set;

    .line 37
    .line 38
    new-instance p1, Lajpd;

    .line 39
    .line 40
    invoke-direct {p1, p11}, Lajpd;-><init>(Lbxo;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lajpd;->c()Lcmds;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lafxu;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lafxu;-><init>(Lafxx;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lafxx;->m:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lafxt;

    .line 18
    .line 19
    invoke-interface {v0}, Lafxt;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lafxo;

    .line 2
    .line 3
    invoke-direct {v0}, Lafxo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lafxx;->g:Lajmf;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lafxx;->m:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lafxt;

    .line 28
    .line 29
    invoke-interface {v0}, Lafxt;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lafxx;->m:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lafxt;

    .line 18
    .line 19
    invoke-interface {v0}, Lafxt;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lafxx;->m:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lafxt;

    .line 18
    .line 19
    invoke-interface {v0}, Lafxt;->d()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    new-instance v0, Lafxo;

    .line 2
    .line 3
    invoke-direct {v0}, Lafxo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lafxx;->g:Lajmf;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lafxx;->m:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lafxt;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lafxt;->e(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final f(Lafxt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafxx;->m:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lafxx;->e:Lck;

    .line 3
    .line 4
    iget-object p0, p0, Lafxx;->h:Lwrp;

    .line 5
    .line 6
    invoke-interface {p0}, Lwrp;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Lbqlf;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbpxl;->b:Lbnij;

    .line 5
    .line 6
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lafxx;->f:Z

    .line 25
    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0}, Lafxx;->j()Lck;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    sget-object v0, Lbpxl;->b:Lbnij;

    .line 37
    .line 38
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 46
    .line 47
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v1, p0, Lafxx;->k:Lclhw;

    .line 63
    .line 64
    check-cast v0, Lbpxl;

    .line 65
    .line 66
    const-wide/32 v2, 0x2b9741d

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lafxx;->a:Lei;

    .line 78
    .line 79
    iget-object v3, p0, Lafxx;->i:Laqpb;

    .line 80
    .line 81
    iget-object v4, v0, Lbpxl;->c:Lbnha;

    .line 82
    .line 83
    invoke-virtual {v4}, Lbnha;->H()[B

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget v5, v0, Lbpxl;->d:I

    .line 88
    .line 89
    invoke-static {v5}, Lbpyi;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v2, v5

    .line 97
    :goto_1
    iget-object v5, p0, Lafxx;->j:Lclia;

    .line 98
    .line 99
    iget-object v6, p0, Lafxx;->l:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    const-wide/32 v7, 0x2b52e3a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v7, v8}, Lapgl;->k(J)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v3, v4, v2, v5, v6}, Laqpb;->c([BIZLjava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Lafxv;

    .line 113
    .line 114
    invoke-direct {v3, p0}, Lafxv;-><init>(Lafxx;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lafxw;

    .line 118
    .line 119
    invoke-direct {v4, p0, v0, p1}, Lafxw;-><init>(Lafxx;Lbpxl;Lbqlf;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, v3, v4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    iget-object v1, v0, Lbpxl;->c:Lbnha;

    .line 127
    .line 128
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v0, v0, Lbpxl;->d:I

    .line 133
    .line 134
    invoke-static {v0}, Lbpyi;->a(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    move v0, v2

    .line 141
    :cond_4
    iget-object v3, p0, Lafxx;->b:Lasee;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-static {v1, v0, v5, v3}, Lafxk;->p([BI[BLasee;)Lafxk;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lafxx;->e:Lck;

    .line 149
    .line 150
    iget-object v0, p0, Lafxx;->a:Lei;

    .line 151
    .line 152
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lbd;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Lbd;-><init>(Lfu;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lafxx;->e:Lck;

    .line 162
    .line 163
    const-string v0, "channel_creation_fragment"

    .line 164
    .line 165
    invoke-virtual {v1, v4, p0, v0, v2}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4, v2}, Lbd;->a(ZZ)I

    .line 169
    .line 170
    .line 171
    const p0, 0x1e620

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Lasff;->a(I)Lasfg;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {v3, p0, p1, v5}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_2
    return-void
.end method

.method public final i(Lbqlf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lafxx;->j()Lck;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lafxn;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lafxn;->i(Lbqlf;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method final j()Lck;
    .locals 2

    .line 1
    iget-object v0, p0, Lafxx;->e:Lck;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lafxx;->a:Lei;

    .line 7
    .line 8
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "channel_creation_fragment"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lck;

    .line 19
    .line 20
    iput-object v0, p0, Lafxx;->e:Lck;

    .line 21
    .line 22
    return-object v0
.end method
