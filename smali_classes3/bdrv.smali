.class public final Lbdrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajoi;
.implements Laknd;


# instance fields
.field public final a:Lcngz;

.field public final b:Landroid/util/SparseBooleanArray;

.field public final c:Lcmep;

.field public d:Z

.field public e:Z

.field public g:Z

.field private final h:Lbbkt;

.field private final i:Lbbkw;

.field private final j:Lj$/util/Optional;

.field private final k:Lbase;

.field private final l:Lakhq;

.field private final m:Lbdwy;

.field private n:I

.field private o:I

.field private final p:Lbdfu;


# direct methods
.method public constructor <init>(Lbbkt;Lbbkw;Lbdfu;Lj$/util/Optional;Lbase;Lakhq;Lcnhe;Lbdwy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbdrv;->b:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lbdrv;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lbdrv;->g:Z

    .line 15
    .line 16
    iput v0, p0, Lbdrv;->o:I

    .line 17
    .line 18
    iput-object p1, p0, Lbdrv;->h:Lbbkt;

    .line 19
    .line 20
    iput-object p2, p0, Lbdrv;->i:Lbbkw;

    .line 21
    .line 22
    iput-object p3, p0, Lbdrv;->p:Lbdfu;

    .line 23
    .line 24
    iput-object p4, p0, Lbdrv;->j:Lj$/util/Optional;

    .line 25
    .line 26
    iput-object p5, p0, Lbdrv;->k:Lbase;

    .line 27
    .line 28
    iput-object p6, p0, Lbdrv;->l:Lakhq;

    .line 29
    .line 30
    new-instance p1, Lcnge;

    .line 31
    .line 32
    invoke-direct {p1}, Lcnge;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcngz;->ax()Lcngz;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lbdrv;->a:Lcngz;

    .line 40
    .line 41
    new-instance p1, Lcmep;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lbdrv;->c:Lcmep;

    .line 47
    .line 48
    iput-object p8, p0, Lbdrv;->m:Lbdwy;

    .line 49
    .line 50
    iget-object p0, p5, Lbase;->e:Lclji;

    .line 51
    .line 52
    const-wide/32 p1, 0x2b9f0ee

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, v0}, Lapgl;->j(JZ)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-interface {p7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoh;->a(Lajoi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 1

    .line 1
    sget p1, Lakic;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lbdrv;->l:Lakhq;

    .line 4
    .line 5
    const v0, 0x400332b0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const v0, 0x400132b3

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lbdrv;->c:Lcmep;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcmep;->b()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()Lajop;
    .locals 0

    .line 1
    sget-object p0, Lajop;->c:Lajop;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic gA()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoh;->b(Lajoi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final i()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbdrv;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lbdrv;->a:Lcngz;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0, v3}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbdrv;->h:Lbbkt;

    .line 18
    .line 19
    const/16 v3, 0x13

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lbbkt;->am(ZI)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbdrv;->b:Landroid/util/SparseBooleanArray;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :cond_1
    :try_start_0
    iget v1, p0, Lbdrv;->n:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iput v1, p0, Lbdrv;->n:I

    .line 31
    .line 32
    const v3, 0x7fffffff

    .line 33
    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iput v2, p0, Lbdrv;->n:I

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lbdrv;->n:I

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lbdrv;->n:I

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdrv;->b:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lbdrv;->d:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p0}, Lbdrv;->k()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_3
    :goto_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method

.method public final jL(Lbxr;)V
    .locals 4

    .line 1
    sget p1, Lakic;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lbdrv;->l:Lakhq;

    .line 4
    .line 5
    const v0, 0x400332b0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const v0, 0x400132b3

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lbdrv;->c:Lcmep;

    .line 25
    .line 26
    iget-object v0, p0, Lbdrv;->i:Lbbkw;

    .line 27
    .line 28
    invoke-interface {v0}, Lbbkw;->A()Lbbou;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lbbou;->n:Lcmdi;

    .line 33
    .line 34
    new-instance v2, Lbdrr;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lbdrr;-><init>(Lbdrv;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lbdrs;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Lcmep;->c(Lcmeq;)Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lbbkw;->ac()Lcmdi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lbdrt;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lbdrt;-><init>(Lbdrv;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lbdrs;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcmep;->c(Lcmeq;)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lbdrv;->j:Lj$/util/Optional;

    .line 73
    .line 74
    new-instance v0, Lbdru;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lbdru;-><init>(Lbdrv;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lbdru;->a:Lbdrv;

    .line 83
    .line 84
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Loyh;

    .line 89
    .line 90
    iget-object p1, p1, Loyh;->a:Lcnge;

    .line 91
    .line 92
    new-instance v0, Lbdrq;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lbdrq;-><init>(Lbdrv;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p0, p0, Lbdrv;->c:Lcmep;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbdrv;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lbdrv;->p:Lbdfu;

    .line 7
    .line 8
    iget-object v0, v0, Lbdfu;->a:Loym;

    .line 9
    .line 10
    invoke-virtual {v0}, Loym;->a()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbdfi;

    .line 25
    .line 26
    iget-object v2, v0, Lbdfi;->u:Lbdlx;

    .line 27
    .line 28
    invoke-virtual {v2}, Lbdlx;->f()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lbddz;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Lbddz;-><init>(Lbdfi;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v1, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, v3, Lbddz;->a:Lbdfi;

    .line 49
    .line 50
    check-cast v0, Lbdly;

    .line 51
    .line 52
    iget-object v3, v0, Lbdly;->h:Lbuau;

    .line 53
    .line 54
    iget-object v0, v0, Lbdly;->f:Lbqlf;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v0}, Lbdfi;->A(Lbuau;Lbqlf;)Lcazs;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    sget-object v0, Lcazs;->a:Lcazs;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcazs;

    .line 71
    .line 72
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_1
    sget-object v2, Lcazs;->a:Lcazs;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcazs;

    .line 83
    .line 84
    sget-object v2, Lcazs;->d:Lcazs;

    .line 85
    .line 86
    if-ne v0, v2, :cond_2

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_2
    iget-boolean v0, p0, Lbdrv;->g:Z

    .line 91
    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    iget-object v0, p0, Lbdrv;->a:Lcngz;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lbdrv;->h:Lbbkt;

    .line 105
    .line 106
    invoke-virtual {v0}, Lbbkt;->n()Lbclt;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-interface {v3}, Lbclt;->c()Laqdn;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    invoke-interface {v3}, Laqdn;->Y()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0}, Lbbkt;->n()Lbclt;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v0}, Lbbkt;->n()Lbclt;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ne v1, v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lbclt;

    .line 151
    .line 152
    invoke-interface {v3}, Lbclt;->c()Laqdn;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_5
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ne v1, v4, :cond_6

    .line 165
    .line 166
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Laqdn;

    .line 171
    .line 172
    invoke-interface {v1}, Laqdn;->Z()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_6
    invoke-virtual {v3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    :goto_1
    iget-object p0, p0, Lbdrv;->k:Lbase;

    .line 197
    .line 198
    invoke-virtual {p0}, Lbase;->j()J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    invoke-virtual {v0, v1, v2}, Lbbkt;->aq(J)V

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lbbkt;->F()V

    .line 206
    .line 207
    .line 208
    :cond_8
    :goto_3
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdrv;->m:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->V()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lbdrv;->o:I

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lbdrv;->i()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lbdrv;->o:I

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void

    .line 23
    :cond_2
    invoke-virtual {p0, v0}, Lbdrv;->j(I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lbdrv;->o:I

    .line 28
    .line 29
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbdrv;->b:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method
