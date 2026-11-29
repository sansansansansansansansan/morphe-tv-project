.class public final Lnkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;


# instance fields
.field public final a:Lnvo;

.field public final b:Lckup;

.field public final c:Lazcd;

.field public final d:Lasee;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lcmec;

.field public final i:Lcmep;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field private final n:Landroid/content/Context;

.field private final o:Lbais;

.field private final p:Lbbkt;

.field private final q:Lkio;

.field private final r:Lapex;

.field private final s:Lrkb;

.field private final t:Lrmd;

.field private final u:Lpnb;

.field private final v:Lckup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbbkt;Lckup;Lnvo;Lbais;Lkio;Lazcd;Lasee;Lapex;Lrkb;Lpnb;Lrmd;Lckup;Lckup;Lckup;Lckup;Lcmec;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onNbaCreated(Ljava/lang/Object;)V

    .line 4
    .line 5
    iput-object p1, p0, Lnkr;->n:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lnkr;->a:Lnvo;

    .line 8
    .line 9
    iput-object p5, p0, Lnkr;->o:Lbais;

    .line 10
    .line 11
    iput-object p2, p0, Lnkr;->p:Lbbkt;

    .line 12
    .line 13
    iput-object p3, p0, Lnkr;->b:Lckup;

    .line 14
    .line 15
    iput-object p6, p0, Lnkr;->q:Lkio;

    .line 16
    .line 17
    iput-object p7, p0, Lnkr;->c:Lazcd;

    .line 18
    .line 19
    iput-object p8, p0, Lnkr;->d:Lasee;

    .line 20
    .line 21
    iput-object p9, p0, Lnkr;->r:Lapex;

    .line 22
    .line 23
    iput-object p10, p0, Lnkr;->s:Lrkb;

    .line 24
    .line 25
    iput-object p11, p0, Lnkr;->u:Lpnb;

    .line 26
    .line 27
    iput-object p12, p0, Lnkr;->t:Lrmd;

    .line 28
    .line 29
    iput-object p13, p0, Lnkr;->e:Lckup;

    .line 30
    .line 31
    iput-object p14, p0, Lnkr;->f:Lckup;

    .line 32
    .line 33
    iput-object p15, p0, Lnkr;->g:Lckup;

    .line 34
    .line 35
    move-object/from16 p1, p16

    .line 36
    .line 37
    iput-object p1, p0, Lnkr;->v:Lckup;

    .line 38
    .line 39
    move-object/from16 p1, p17

    .line 40
    .line 41
    iput-object p1, p0, Lnkr;->h:Lcmec;

    .line 42
    .line 43
    new-instance p1, Lcmep;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    iput-object p1, p0, Lnkr;->i:Lcmep;

    .line 49
    return-void
.end method

.method private final g()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnkr;->q:Lkio;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lkio;->e()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lnkr;->e:Lckup;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lnku;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lnku;->c()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnkr;->p:Lbbkt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbbkt;->m()Lbclt;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lbclt;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lbclt;->c()Laqdn;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Laqdn;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Laqdn;->v()Lbuln;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lbatp;->a(Lbuln;)Lbpge;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-ne v1, v0, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Lbpge;

    .line 68
    .line 69
    iget v0, v0, Lbpge;->b:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x40

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eq v1, v0, :cond_3

    .line 84
    return-object p0

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    check-cast p0, Lbpge;

    .line 91
    .line 92
    iget-object p0, p0, Lbpge;->g:Lbqlf;

    .line 93
    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnkr;->p:Lbbkt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbbkt;->m()Lbclt;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbbkt;->m()Lbclt;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lbclt;->c()Laqdn;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lbbkt;->m()Lbclt;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lbclt;->c()Laqdn;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Laqdn;->v()Lbuln;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lbatp;->a(Lbuln;)Lbpge;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_1
    iget v0, p0, Lbpge;->b:I

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x20

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lbpge;->f:Lcblo;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lcblo;->a:Lcblo;

    .line 56
    .line 57
    :cond_2
    sget-object v1, Lcetu;->a:Lbnij;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 65
    .line 66
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 67
    .line 68
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object p0, p0, Lbpge;->f:Lcblo;

    .line 77
    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    sget-object p0, Lcblo;->a:Lcblo;

    .line 81
    .line 82
    :cond_3
    sget-object v0, Lcetu;->a:Lbnij;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 90
    .line 91
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    :goto_0
    check-cast p0, Lcett;

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    .line 115
    :cond_5
    iget-object v0, p0, Lbpge;->d:Lbpgc;

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    sget-object v0, Lbpgc;->a:Lbpgc;

    .line 120
    .line 121
    :cond_6
    iget v0, v0, Lbpgc;->b:I

    .line 122
    .line 123
    and-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget-object p0, p0, Lbpge;->d:Lbpgc;

    .line 128
    .line 129
    if-nez p0, :cond_7

    .line 130
    .line 131
    sget-object p0, Lbpgc;->a:Lbpgc;

    .line 132
    .line 133
    :cond_7
    iget-object p0, p0, Lbpgc;->c:Lcett;

    .line 134
    .line 135
    if-nez p0, :cond_8

    .line 136
    .line 137
    sget-object p0, Lcett;->a:Lcett;

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    .line 144
    .line 145
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    .line 149
    .line 150
    :cond_a
    :goto_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnkr;->f:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnkh;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lnkh;->d()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lnkr;->n:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    const v1, 0x7f140183

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    const v1, 0x7f140184

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    :goto_0
    iget-object p0, p0, Lnkr;->r:Lapex;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 53
    return-void
.end method

.method public final d()V
    .locals 5

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->shouldBlockVideoToggle(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    nop

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnkr;->g()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lnkr;->v:Lckup;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lclje;

    .line 16
    .line 17
    .line 18
    const-wide/32 v2, 0x2b9ecb7

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    iget-object v2, p0, Lnkr;->t:Lrmd;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lrmd;->b()V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lrmd;->c()V

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lnkr;->a:Lnvo;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lnvo;->a()Lnvn;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lnvo;->f(Lnvn;)Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Lnvn;->e:Lnvn;

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    sget-object v2, Lnvn;->d:Lnvn;

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v0, v2}, Lnvo;->e(Lnvn;)V

    .line 55
    .line 56
    iget-object v0, p0, Lnkr;->e:Lckup;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lnku;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lnku;->c()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object p0, p0, Lnkr;->u:Lpnb;

    .line 71
    .line 72
    sget-object v0, Lnvn;->d:Lnvn;

    .line 73
    .line 74
    if-ne v2, v0, :cond_3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v1, v4

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p0}, Lpnb;->a()Lbjkh;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    new-instance v2, Lpmx;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v1}, Lpmx;-><init>(Z)V

    .line 86
    .line 87
    iget-object p0, p0, Lpnb;->c:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    new-array v0, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string v1, "Failed to update user last selected audio"

    .line 96
    .line 97
    const/16 v2, 0x1c

    .line 98
    .line 99
    .line 100
    invoke-static {v2, p0, v1, v0}, Lbijy;->d(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    return-void

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Lnkr;->a()Lj$/util/Optional;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lnkr;->r:Lapex;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lnkr;->a()Lj$/util/Optional;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    check-cast p0, Lbqlf;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, p0}, Lapex;->a(Lbqlf;)V

    .line 127
    return-void

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {p0}, Lnkr;->b()Lj$/util/Optional;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    new-instance v2, Lnki;

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, p0}, Lnki;-><init>(Lnkr;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 140
    move-result p0

    .line 141
    .line 142
    if-ne v1, p0, :cond_6

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    iget-object v0, v2, Lnki;->a:Lnkr;

    .line 149
    .line 150
    iget-object v1, v0, Lnkr;->d:Lasee;

    .line 151
    .line 152
    iget-object v0, v0, Lnkr;->c:Lazcd;

    .line 153
    const/4 v2, 0x0

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, p0, v1, v2}, Lazcd;->b(Ljava/lang/Object;Lasee;Landroid/util/Pair;)V

    .line 157
    :cond_6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnkr;->f()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnkr;->f:Lckup;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lnkh;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lnkh;->d()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lnkr;->a:Lnvo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lnvo;->a()Lnvn;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lnvo;->g(Lnvn;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    const/4 v1, 0x1

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lnkr;->g()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lnkr;->f()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-boolean v0, p0, Lnkr;->j:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-boolean v0, p0, Lnkr;->l:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-boolean v0, p0, Lnkr;->k:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-boolean v0, p0, Lnkr;->m:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    :cond_2
    sget-object v0, Lcgto;->c:Lcgto;

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_3
    sget-object v0, Lcgto;->b:Lcgto;

    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lnkr;->a:Lnvo;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lnvo;->b()Lcgto;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    if-eq v0, v1, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Lnvo;->a:Lcnfh;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 83
    :cond_4
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnkr;->s:Lrkb;

    .line 3
    .line 4
    iget-object p0, p0, Lnkr;->o:Lbais;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrkb;->m()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbais;->k(Z)Lbajo;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    instance-of p0, p0, Lnpz;

    .line 15
    return p0
.end method

.method public final patch_forceAudioModeSilent()V
    .locals 2

    iget-object v0, p0, Lnkr;->a:Lnvo;

    sget-object v1, Lnvn;->a:Lnvn;

    invoke-virtual {v0, v1}, Lnvo;->patch_silentSetState(Ljava/lang/Object;)V

    return-void
.end method

.method public final patch_isAudioMode()Z
    .locals 2

    iget-object v0, p0, Lnkr;->a:Lnvo;

    invoke-virtual {v0}, Lnvo;->a()Lnvn;

    move-result-object v0

    invoke-static {v0}, Lnvo;->f(Lnvn;)Z

    move-result v0

    return v0
.end method

.method public final patch_restoreVideoMode()V
    .locals 2

    iget-object v0, p0, Lnkr;->a:Lnvo;

    sget-object v1, Lnvn;->b:Lnvn;

    invoke-virtual {v0, v1}, Lnvo;->e(Lnvn;)V

    return-void
.end method

.method public final patch_restoreVideoModeSilent()V
    .locals 2

    iget-object v0, p0, Lnkr;->a:Lnvo;

    sget-object v1, Lnvn;->b:Lnvn;

    invoke-virtual {v0, v1}, Lnvo;->patch_silentSetState(Ljava/lang/Object;)V

    return-void
.end method
