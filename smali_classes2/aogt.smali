.class public final Laogt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laoez;


# instance fields
.field public final a:Lasee;

.field public b:Lbrzu;

.field public c:Laofb;

.field public d:Lbdzw;

.field private final e:Landroid/content/Context;

.field private final f:Lckup;

.field private final g:Lbeag;

.field private final h:Lbfvm;

.field private final i:Lbvbi;

.field private final j:Lcliw;

.field private final k:Ljava/lang/String;

.field private final l:Lcljw;

.field private m:Landroid/view/ViewGroup;

.field private n:Landroid/view/View;

.field private o:Lcmeq;

.field private p:Lwiy;

.field private q:Lbjov;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbeag;Lbfvm;Lckup;Lckup;Lckup;Lcliw;Lcljw;Lasee;Lbvbi;Lbrzu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laogt;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Laogt;->f:Lckup;

    .line 7
    .line 8
    iput-object p2, p0, Laogt;->g:Lbeag;

    .line 9
    .line 10
    iput-object p3, p0, Laogt;->h:Lbfvm;

    .line 11
    .line 12
    iput-object p9, p0, Laogt;->a:Lasee;

    .line 13
    .line 14
    iput-object p11, p0, Laogt;->b:Lbrzu;

    .line 15
    .line 16
    iput-object p7, p0, Laogt;->j:Lcliw;

    .line 17
    .line 18
    iput-object p12, p0, Laogt;->k:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Laogt;->i:Lbvbi;

    .line 21
    .line 22
    iput-object p8, p0, Laogt;->l:Lcljw;

    .line 23
    .line 24
    const-wide/32 p3, 0x2b9ed25

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p7, p3, p4, p1}, Lapgl;->j(JZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p6}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Laolp;

    .line 39
    .line 40
    iget-object p1, p1, Laolp;->a:Lwiy;

    .line 41
    .line 42
    iput-object p1, p0, Laogt;->p:Lwiy;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lbeag;->d(Lwiz;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p5}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Laoll;

    .line 52
    .line 53
    iget-object p1, p1, Laoll;->a:Lbjov;

    .line 54
    .line 55
    iput-object p1, p0, Laogt;->q:Lbjov;

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Laogt;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Laogt;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x7f0e010b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object v0, p0, Laogt;->m:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method private final u(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Laogt;->q:Lbjov;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Laogt;->k:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcgpp;->a:Lcgpp;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcgpo;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lcgpo;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v2, Lcgpp;

    .line 26
    .line 27
    iget v3, v2, Lcgpp;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v2, Lcgpp;->b:I

    .line 32
    .line 33
    iput-boolean p1, v2, Lcgpp;->c:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p1, v1, Lcgpo;->instance:Lbnil;

    .line 39
    .line 40
    check-cast p1, Lcgpp;

    .line 41
    .line 42
    iget v2, p1, Lcgpp;->b:I

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    iput v2, p1, Lcgpp;->b:I

    .line 47
    .line 48
    iput-object p0, p1, Lcgpp;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcgpp;

    .line 55
    .line 56
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Lbjor;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lbjor;-><init>(Lj$/util/Optional;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcgpr;->a:Lcgpr;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcgpq;

    .line 72
    .line 73
    iget-object p1, p1, Lbjor;->a:Lj$/util/Optional;

    .line 74
    .line 75
    new-instance v1, Lbjos;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lbjos;-><init>(Lcgpq;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Lbjos;->a:Lcgpq;

    .line 84
    .line 85
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lcgpq;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v1, Lcgpr;

    .line 95
    .line 96
    check-cast p1, Lcgpp;

    .line 97
    .line 98
    iput-object p1, v1, Lcgpr;->c:Lcgpp;

    .line 99
    .line 100
    iget p1, v1, Lcgpr;->b:I

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    iput p1, v1, Lcgpr;->b:I

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    instance-of v1, p1, Lbjox;

    .line 111
    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    check-cast p1, Lbjox;

    .line 115
    .line 116
    iget-object p1, p1, Lbjox;->b:Lbjow;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 p1, 0x0

    .line 120
    :goto_0
    if-eqz p1, :cond_1

    .line 121
    .line 122
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lcgpr;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lbjow;->a(Lcgpr;)Lbnhr;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lcgpr;

    .line 137
    .line 138
    sget-object p1, Lbnhr;->a:Lbnhr;

    .line 139
    .line 140
    const-class p1, Lbnhr;

    .line 141
    .line 142
    invoke-static {p1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const v1, 0x31b78bdf

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, p0, p1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lbnhr;

    .line 154
    .line 155
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laogt;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Laogt;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laogt;->m:Landroid/view/ViewGroup;

    .line 5
    .line 6
    return-object p0
.end method

.method public final synthetic c(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-interface {p0}, Laoez;->b()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Laogt;->j:Lcliw;

    .line 2
    .line 3
    iget-object v1, p0, Laogt;->q:Lbjov;

    .line 4
    .line 5
    iget-object v2, p0, Laogt;->p:Lwiy;

    .line 6
    .line 7
    const-wide/32 v3, 0x2b9ed25

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v0, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Laogt;->k:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Laogt;->u(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Laogt;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laogt;->j:Lcliw;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b9ed25

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Laogt;->d:Lbdzw;

    .line 22
    .line 23
    instance-of v2, v0, Lbdzw;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lbdzw;->d()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Laogt;->g:Lbeag;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lbeag;->b(Lbfbz;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Laogt;->l:Lcljw;

    .line 36
    .line 37
    const-wide/32 v2, 0x2badfab

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Laogt;->h:Lbfvm;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lbfvm;->b(Lbfbz;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    iget-object v1, p0, Laogt;->b:Lbrzu;

    .line 4
    .line 5
    iget-object v1, v1, Lbrzu;->d:Lbnha;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Laogt;->a:Lasee;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lasee;->d(Lasfd;)Lasgn;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Laogt;->j:Lcliw;

    .line 17
    .line 18
    iget-object v2, p0, Laogt;->q:Lbjov;

    .line 19
    .line 20
    iget-object v3, p0, Laogt;->p:Lwiy;

    .line 21
    .line 22
    const-wide/32 v4, 0x2b9ed25

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-virtual {v0, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Laogt;->k:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, v6}, Laogt;->u(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Laogt;->d:Lbdzw;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0}, Laogt;->t()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Laogt;->f:Lckup;

    .line 52
    .line 53
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lbecp;

    .line 58
    .line 59
    iget-object v2, p0, Laogt;->b:Lbrzu;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, v0, Lbdzw;->c:[B

    .line 66
    .line 67
    array-length v2, v2

    .line 68
    iget-object v3, p0, Laogt;->m:Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    const/16 p0, 0x8

    .line 73
    .line 74
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Laogt;->d:Lbdzw;

    .line 83
    .line 84
    new-instance v3, Lbfbo;

    .line 85
    .line 86
    invoke-direct {v3}, Lbfbo;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lbfbo;->g(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lasfn;->a(Lasee;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Laogt;->i:Lbvbi;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iput-object v1, v3, Lasfn;->c:Lbvbi;

    .line 105
    .line 106
    :cond_3
    iget-object v1, p0, Laogt;->g:Lbeag;

    .line 107
    .line 108
    invoke-virtual {v1}, Lbeag;->a()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    iget-object v4, p0, Laogt;->m:Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-virtual {v1}, Lbeag;->a()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {v1, v3, v0, v2, v2}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Laogt;->n:Landroid/view/View;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Laogt;->o:Lcmeq;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v0, p0, Laogt;->h:Lbfvm;

    .line 150
    .line 151
    invoke-virtual {v0}, Lbfvm;->d()Lcmds;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Laogs;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Laogs;-><init>(Laogt;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Laogt;->o:Lcmeq;

    .line 165
    .line 166
    :cond_6
    :goto_0
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Laofb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laogt;->c:Laofb;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lccuy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Laofc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcblo;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lbsqc;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lbsqc;->b:Lbnij;

    .line 23
    .line 24
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    check-cast p1, Lbsqc;

    .line 49
    .line 50
    new-instance v0, Lbfbo;

    .line 51
    .line 52
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Laogt;->h:Lbfvm;

    .line 56
    .line 57
    invoke-virtual {v1, v0, p1}, Lbfvm;->e(Lbfbo;Lbsqc;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lbfvm;->a()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Laogt;->n:Landroid/view/View;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Laogt;->n:Landroid/view/View;

    .line 69
    .line 70
    iget-object v0, p0, Laogt;->l:Lcljw;

    .line 71
    .line 72
    const-wide/32 v1, 0x2badfab

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Laogt;->h:Lbfvm;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lbfvm;->b(Lbfbz;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Laogb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Laofs;)V
    .locals 0

    .line 1
    return-void
.end method
