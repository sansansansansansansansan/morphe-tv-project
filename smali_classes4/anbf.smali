.class public final Lanbf;
.super Lalof;
.source "PG"

# interfaces
.implements Lanau;


# instance fields
.field public final b:Lanbr;

.field public final c:Lamyo;

.field public final d:Lamyk;

.field public final e:Ljava/util/Set;

.field public final f:Lckup;

.field public final g:Lanaj;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public i:Z

.field public j:Lamyk;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/List;

.field private final o:Lcmec;

.field private final p:Lamtj;

.field private q:Lcmep;

.field private final r:Lcmep;

.field private final s:Lanbh;

.field private t:Lamxy;

.field private final u:Lckup;

.field private final v:I


# direct methods
.method public constructor <init>(Lec;Lanbr;Lamyo;Lamyk;Lcmec;Lanbh;Lckup;Lanaj;Lamtj;Lalmv;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Lalmv;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p10

    .line 5
    invoke-direct {p0, p1, p10}, Lalof;-><init>(Lec;Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcmep;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lanbf;->q:Lcmep;

    .line 14
    .line 15
    new-instance p1, Lcmep;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lanbf;->r:Lcmep;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lanbf;->e:Ljava/util/Set;

    .line 27
    .line 28
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lanbf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p0, Lanbf;->v:I

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lanbf;->n:Ljava/util/List;

    .line 44
    .line 45
    iput-object p2, p0, Lanbf;->b:Lanbr;

    .line 46
    .line 47
    iput-object p3, p0, Lanbf;->c:Lamyo;

    .line 48
    .line 49
    iput-object p5, p0, Lanbf;->o:Lcmec;

    .line 50
    .line 51
    iput-object p6, p0, Lanbf;->s:Lanbh;

    .line 52
    .line 53
    iput-object p7, p0, Lanbf;->f:Lckup;

    .line 54
    .line 55
    iput-object p4, p0, Lanbf;->d:Lamyk;

    .line 56
    .line 57
    iput-object p9, p0, Lanbf;->p:Lamtj;

    .line 58
    .line 59
    iput-object p8, p0, Lanbf;->g:Lanaj;

    .line 60
    .line 61
    iput-object p11, p0, Lanbf;->u:Lckup;

    .line 62
    .line 63
    return-void
.end method

.method private final q(Lamyk;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lj$/util/Optional;Lcclg;Lbpdr;)V
    .locals 6

    .line 1
    iget-object v1, p9, Lbpdr;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v1, p2}, Lanbf;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v3, p0, Lanbf;->e:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lanbf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v3, p2, p9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lanbf;->b:Lanbr;

    .line 18
    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v5, p6

    .line 22
    move-object v4, p9

    .line 23
    invoke-virtual/range {v0 .. v5}, Lanbr;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbpdr;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lamym;->j()Lamyl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p2}, Lamyl;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lamyl;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lamxw;

    .line 38
    .line 39
    iput p4, v1, Lamxw;->e:I

    .line 40
    .line 41
    invoke-virtual {v0, p5}, Lamyl;->e(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p6}, Lamyl;->d(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iput-object p7, v1, Lamxw;->a:Lj$/util/Optional;

    .line 48
    .line 49
    iput-object p8, v1, Lamxw;->d:Lcclg;

    .line 50
    .line 51
    iget-object v2, p9, Lbpdr;->f:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v1, Lamxw;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lamyl;->a()Lamym;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v0}, Lamyk;->f(Lamym;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbpdr;
    .locals 0

    .line 1
    iget-object p0, p0, Lanbf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbpdr;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lbkff;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_8

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lckci;

    .line 13
    .line 14
    iget v3, v2, Lckci;->e:I

    .line 15
    .line 16
    const/16 v4, 0x3e8

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v3, v2, Lckci;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lckcm;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v3, Lckcm;->a:Lckcm;

    .line 26
    .line 27
    :goto_1
    iget v3, v3, Lckcm;->b:I

    .line 28
    .line 29
    and-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    if-eqz v3, :cond_7

    .line 32
    .line 33
    iget v3, v2, Lckci;->e:I

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    iget-object v3, v2, Lckci;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lckcm;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v3, Lckcm;->a:Lckcm;

    .line 43
    .line 44
    :goto_2
    iget-object v3, v3, Lckcm;->c:Lbqlf;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 49
    .line 50
    :cond_2
    sget-object v5, Lbpdr;->b:Lbnij;

    .line 51
    .line 52
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 60
    .line 61
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lbnhx;->n(Lbnii;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    sget-object v2, Lawwx;->b:Lawwx;

    .line 70
    .line 71
    sget-object v3, Lawww;->M:Lawww;

    .line 72
    .line 73
    const-string v4, "[ShortsCreation][Android][Effect]CreationEffect.EffectPickerConfiguration.SelectCommand missing AssetItemSelectCommand extension."

    .line 74
    .line 75
    invoke-static {v2, v3, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_3
    iget v3, v2, Lckci;->e:I

    .line 80
    .line 81
    if-ne v3, v4, :cond_4

    .line 82
    .line 83
    iget-object v2, v2, Lckci;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lckcm;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    sget-object v2, Lckcm;->a:Lckcm;

    .line 89
    .line 90
    :goto_3
    iget-object v2, v2, Lckcm;->c:Lbqlf;

    .line 91
    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 95
    .line 96
    :cond_5
    sget-object v3, Lbpdr;->b:Lbnij;

    .line 97
    .line 98
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 106
    .line 107
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_4
    check-cast v2, Lbpdr;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lanbf;->p(Lbpdr;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    sget-object v2, Lawwx;->b:Lawwx;

    .line 129
    .line 130
    sget-object v3, Lawww;->M:Lawww;

    .line 131
    .line 132
    const-string v4, "[ShortsCreation][Android][Effect]CreationEffect.EffectPickerConfiguration missing selectCommand."

    .line 133
    .line 134
    invoke-static {v2, v3, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_8
    return-void
.end method

.method protected final iA()V
    .locals 1

    .line 1
    iget-object v0, p0, Lanbf;->q:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lanbf;->t:Lamxy;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lamxy;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lanbf;->t:Lamxy;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected final ix()V
    .locals 7

    .line 1
    iget-object v0, p0, Lanbf;->f:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lancc;

    .line 8
    .line 9
    iget-object v0, p0, Lanbf;->p:Lamtj;

    .line 10
    .line 11
    sget-object v1, Lancb;->d:Lancb;

    .line 12
    .line 13
    iget-object v0, v0, Lamtj;->b:Lcnge;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcnge;->as()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbkgg;

    .line 20
    .line 21
    if-eqz v1, :cond_7

    .line 22
    .line 23
    iget-object v2, p0, Lanbf;->g:Lanaj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lancb;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq v3, v5, :cond_1

    .line 37
    .line 38
    :cond_0
    move v4, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v3, v2, Lanaj;->a:Lalmv;

    .line 41
    .line 42
    invoke-virtual {v3}, Lalmv;->r()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lanaj;->a(Lbkgg;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, v2, Lanaj;->a:Lalmv;

    .line 56
    .line 57
    invoke-virtual {v0}, Lalmv;->n()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, v2, Lanaj;->a:Lalmv;

    .line 63
    .line 64
    invoke-virtual {v0}, Lalmv;->r()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_0
    iput-boolean v4, p0, Lanbf;->i:Z

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lanaj;->e(Lancb;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lanbf;->d:Lamyk;

    .line 77
    .line 78
    iput-object v0, p0, Lanbf;->j:Lamyk;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-boolean v0, p0, Lanbf;->i:Z

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lanbf;->c:Lamyo;

    .line 86
    .line 87
    :goto_1
    iput-object v0, p0, Lanbf;->j:Lamyk;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sget-object v0, Lancb;->c:Lancb;

    .line 91
    .line 92
    if-ne v1, v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lanbf;->d:Lamyk;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    const/4 v0, 0x0

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    iget-object v0, p0, Lanbf;->r:Lcmep;

    .line 100
    .line 101
    iget-object v1, p0, Lanbf;->s:Lanbh;

    .line 102
    .line 103
    iget-object v2, v1, Lanbh;->a:Lcngn;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcngz;->ax()Lcngz;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Lanbf;->o:Lcmec;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcmds;->M(Lcmec;)Lcmds;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v4, Lanaz;

    .line 116
    .line 117
    invoke-direct {v4, p0}, Lanaz;-><init>(Lanbf;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Lcmep;->c(Lcmeq;)Z

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lanbh;->b:Lcngn;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcngz;->ax()Lcngz;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v3}, Lcmds;->M(Lcmec;)Lcmds;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lanba;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lanba;-><init>(Lanbf;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    const-string v0, "Required value was null."

    .line 153
    .line 154
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method protected final iy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lanbf;->r:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lanbf;->q:Lcmep;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lanbf;->t:Lamxy;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lamxy;->a()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lanbf;->t:Lamxy;

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lanbf;->k:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lanbf;->m()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lanbf;->f:Lckup;

    .line 29
    .line 30
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-boolean v1, p0, Lanbf;->m:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lancc;

    .line 45
    .line 46
    iget-object p0, p0, Lanbf;->e:Ljava/util/Set;

    .line 47
    .line 48
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lancc;->a:Lbkob;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lbkny;

    .line 58
    .line 59
    const/16 v0, 0xf

    .line 60
    .line 61
    const-string v1, "NoOpSelectedXenoAssetEntityKeysHandlerImpl.java"

    .line 62
    .line 63
    const-string v2, "com/google/android/libraries/youtube/creation/effects/selection/innertube/NoOpSelectedXenoAssetEntityKeysHandlerImpl"

    .line 64
    .line 65
    const-string v3, "saveEntityKeys"

    .line 66
    .line 67
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbkny;

    .line 72
    .line 73
    const-string v0, "saveEntityKeys called on NoOp implementation. Surface type is missing in DI. Keys will not be saved."

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method protected final iz()V
    .locals 3

    .line 1
    new-instance v0, Lcmep;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lanbf;->q:Lcmep;

    .line 7
    .line 8
    iget-object v0, p0, Lanbf;->f:Lckup;

    .line 9
    .line 10
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lancc;

    .line 15
    .line 16
    iget-object v0, p0, Lanbf;->g:Lanaj;

    .line 17
    .line 18
    sget-object v1, Lancb;->d:Lancb;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lanaj;->c(Lancb;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lanbf;->q:Lcmep;

    .line 27
    .line 28
    iget-object v1, p0, Lanbf;->u:Lckup;

    .line 29
    .line 30
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lalpb;

    .line 35
    .line 36
    invoke-virtual {v1}, Lalpb;->e()Lcmds;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lanbf;->o:Lcmec;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lanbc;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lanbc;-><init>(Lanbf;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lanbf;->n()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-boolean v0, p0, Lanbf;->i:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lanbf;->j:Lamyk;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lanbf;->q:Lcmep;

    .line 71
    .line 72
    iget-object v1, p0, Lanbf;->p:Lamtj;

    .line 73
    .line 74
    iget-object v1, v1, Lamtj;->c:Lcngz;

    .line 75
    .line 76
    new-instance v2, Lanbd;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lanbd;-><init>(Lanbf;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lanbf;->o:Lcmec;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lanbe;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lanbe;-><init>(Lanbf;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-virtual {p0}, Lanbf;->o()V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lanbf;->m:Z

    .line 109
    .line 110
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean p0, p0, Lanbf;->i:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2}, Lanbr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const-string p0, "asset_item_selected_entity"

    .line 24
    .line 25
    invoke-static {p0}, Lanbr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    return-object p1
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lanbf;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lanbf;->b:Lanbr;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lanbr;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lanbf;->t:Lamxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lamxy;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lanbf;->c:Lamyo;

    .line 9
    .line 10
    new-instance v1, Lanbb;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lanbb;-><init>(Lanbf;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lamyo;->l(Lanbb;)Lamxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lanbf;->t:Lamxy;

    .line 20
    .line 21
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    new-instance v0, Lbkge;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lanbf;->f:Lckup;

    .line 7
    .line 8
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lancc;

    .line 13
    .line 14
    sget-object v1, Lancc;->a:Lbkob;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbkny;

    .line 21
    .line 22
    const/16 v2, 0x16

    .line 23
    .line 24
    const-string v3, "NoOpSelectedXenoAssetEntityKeysHandlerImpl.java"

    .line 25
    .line 26
    const-string v4, "com/google/android/libraries/youtube/creation/effects/selection/innertube/NoOpSelectedXenoAssetEntityKeysHandlerImpl"

    .line 27
    .line 28
    const-string v5, "getEntityKeys"

    .line 29
    .line 30
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lbkny;

    .line 35
    .line 36
    const-string v2, "getEntityKeys called on NoOp implementation. Surface type is missing in DI. Returning empty list."

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v1, Lbkff;->d:I

    .line 42
    .line 43
    sget-object v1, Lbklz;->a:Lbkff;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lanbf;->e:Ljava/util/Set;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lanbf;->n()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbkgg;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbkgg;->k()Lbknl;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p0, Lanbf;->q:Lcmep;

    .line 96
    .line 97
    iget-object v4, p0, Lanbf;->b:Lanbr;

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Lanbr;->f(Ljava/lang/String;)Lcmds;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v4, p0, Lanbf;->o:Lcmec;

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lcmds;->M(Lcmec;)Lcmds;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcmds;->ap()Lcmds;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v4, Lanav;

    .line 114
    .line 115
    invoke-direct {v4, p0, v2}, Lanav;-><init>(Lanbf;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v4, Lanaw;

    .line 123
    .line 124
    invoke-direct {v4, v2}, Lanaw;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Lcmds;->O(Lcmfq;)Lcmds;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v4, Lanax;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v4, Lanay;

    .line 141
    .line 142
    invoke-direct {v4, p0}, Lanay;-><init>(Lanbf;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v3, v1}, Lcmep;->c(Lcmeq;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    return-void
.end method

.method public final p(Lbpdr;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lanbf;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lanbf;->n:Ljava/util/List;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lanbf;->j:Lamyk;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit v1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_1
    iget-object v0, p0, Lanbf;->j:Lamyk;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_2
    :goto_0
    move-object v2, v0

    .line 30
    iget-object v0, p1, Lbpdr;->d:Lbnjc;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lbpdp;

    .line 47
    .line 48
    iget-object v3, v1, Lbpdp;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v1, Lbpdp;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget v6, p0, Lanbf;->v:I

    .line 53
    .line 54
    iget-object v7, v1, Lbpdp;->g:Lbnjc;

    .line 55
    .line 56
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v1, v1, Lbpdp;->f:Lcclg;

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    sget-object v1, Lcclg;->a:Lcclg;

    .line 65
    .line 66
    :cond_3
    move-object v9, v1

    .line 67
    const/4 v5, 0x2

    .line 68
    move-object v1, p0

    .line 69
    move-object v10, p1

    .line 70
    invoke-direct/range {v1 .. v10}, Lanbf;->q(Lamyk;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lj$/util/Optional;Lcclg;Lbpdr;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v1, p0

    .line 75
    move-object v10, p1

    .line 76
    iget-object p0, v10, Lbpdr;->d:Lbnjc;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    iget-object p0, v10, Lbpdr;->e:Lbnjc;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_9

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lceqb;

    .line 102
    .line 103
    iget v0, p1, Lceqb;->b:I

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    if-ne v0, v3, :cond_6

    .line 107
    .line 108
    iget-object v0, p1, Lceqb;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    move v4, v3

    .line 113
    move-object v3, v0

    .line 114
    move v0, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    const/4 v4, 0x3

    .line 117
    if-ne v0, v4, :cond_7

    .line 118
    .line 119
    iget-object v0, p1, Lceqb;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    move v11, v3

    .line 124
    move-object v3, v0

    .line 125
    move v0, v4

    .line 126
    move v4, v11

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const-string v4, ""

    .line 129
    .line 130
    move-object v11, v4

    .line 131
    move v4, v3

    .line 132
    move-object v3, v11

    .line 133
    :goto_3
    if-ne v0, v4, :cond_8

    .line 134
    .line 135
    const/16 v0, 0xc

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    const/16 v0, 0xd

    .line 139
    .line 140
    :goto_4
    move v5, v0

    .line 141
    sget v0, Lbkff;->d:I

    .line 142
    .line 143
    sget-object v7, Lbklz;->a:Lbkff;

    .line 144
    .line 145
    iget-object p1, p1, Lceqb;->d:Lbnha;

    .line 146
    .line 147
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const-string v4, "unpublished_effect_logging_id"

    .line 152
    .line 153
    const/4 v6, 0x4

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct/range {v1 .. v10}, Lanbf;->q(Lamyk;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lj$/util/Optional;Lcclg;Lbpdr;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    :goto_5
    return-void
.end method
