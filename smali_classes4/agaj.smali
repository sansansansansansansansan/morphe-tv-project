.class public final Lagaj;
.super Lagam;
.source "PG"

# interfaces
.implements Lagon;
.implements Lbdxr;


# instance fields
.field public A:Lbdxs;

.field public B:Lbfua;

.field public C:Lbjhv;

.field public D:Lclhw;

.field public E:Lasag;

.field public F:Lizn;

.field public G:Lagae;

.field private H:Lasfb;

.field private I:Lagoz;

.field private J:Z

.field private K:Z

.field public l:Lakmo;

.field public m:Laqmq;

.field public n:Lagbg;

.field public o:Lagoj;

.field public p:Lcnhe;

.field public q:Lbftz;

.field public r:Lbfug;

.field public s:Lajmf;

.field public t:Lawye;

.field public u:Lasee;

.field public v:Lbevc;

.field public w:Lagqu;

.field public x:Lbfbb;

.field public y:Lbflk;

.field public z:Lbfzx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lagam;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lagaj;->J:Z

    .line 6
    .line 7
    return-void
.end method

.method public static j(Lbqlf;)Lagaj;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "endpoint"

    .line 9
    .line 10
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p0, Lagaj;

    .line 18
    .line 19
    invoke-direct {p0}, Lagaj;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method private final o()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lec;->getParentFragmentManager()Lfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "INLINE_AUTH_FRAGMENT_TAG"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lec;->isVisible()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v1, Lbd;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lbd;-><init>(Lfu;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lgl;->m(Lec;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lafwy;->k:Lbqlf;

    .line 29
    .line 30
    invoke-static {v0}, Lagaj;->j(Lbqlf;)Lagaj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "fusion-sign-in-flow-fragment"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v1, v2, v0, v3, v4}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v4}, Lbd;->a(ZZ)I

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-boolean v2, p0, Lagaj;->J:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public handleSignInEvent(Lawyy;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-super {p0, p1, v0, v0}, Lck;->ij(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lagaj;->K:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-super {p0, v0, p1, p1}, Lck;->ij(ZZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Lbqlf;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lafwy;->k:Lbqlf;

    .line 2
    .line 3
    iget-object v0, p0, Lagaj;->u:Lasee;

    .line 4
    .line 5
    const/16 v1, 0x38fa

    .line 6
    .line 7
    invoke-static {v1}, Lasff;->a(I)Lasfg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, p1, v2}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lasfb;

    .line 16
    .line 17
    iget-object v0, p0, Lagaj;->u:Lasee;

    .line 18
    .line 19
    const v1, 0x49377

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v2, v1}, Lasee;->g(Ljava/lang/Object;Lasfg;)Lcffe;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lasfb;-><init>(Lcffe;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lagaj;->H:Lasfb;

    .line 34
    .line 35
    iget-object p0, p0, Lagaj;->u:Lasee;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final iU()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l(Lagom;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lagom;->a:Lagol;

    .line 2
    .line 3
    sget-object v1, Lagol;->c:Lagol;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-super {p0, v0, v1, v1}, Lck;->ij(ZZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lagaj;->s:Lajmf;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lagaj;->H:Lasfb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lagaj;->u:Lasee;

    .line 7
    .line 8
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 9
    .line 10
    invoke-interface {v1, v2, p1, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lafwy;->k:Lbqlf;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v0, Lccrv;->a:Lbnij;

    .line 19
    .line 20
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 28
    .line 29
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    move-object v0, p1

    .line 45
    check-cast v0, Lccru;

    .line 46
    .line 47
    :goto_1
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget p1, v0, Lccru;->b:I

    .line 50
    .line 51
    and-int/lit16 p1, p1, 0x80

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Lagaj;->p:Lcnhe;

    .line 56
    .line 57
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lapex;

    .line 62
    .line 63
    iget-object p1, v0, Lccru;->f:Lbqlf;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 68
    .line 69
    :cond_3
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lagam;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lagaj;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lagam;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    const-string v0, "inProgress"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lagaj;->K:Z

    .line 18
    .line 19
    const v0, 0x7f150779

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v1, v0}, Lck;->ig(II)V

    .line 24
    .line 25
    .line 26
    const-string v0, "endpoint"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 43
    .line 44
    invoke-static {v2, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbqlf;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lafwy;->i(Lbqlf;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :cond_1
    invoke-virtual {p0, v1}, Lck;->ik(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 29

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lafwy;->k:Lbqlf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v2, Lccrv;->a:Lbnij;

    .line 11
    .line 12
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 20
    .line 21
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    check-cast v0, Lccru;

    .line 37
    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget v2, v0, Lccru;->b:I

    .line 41
    .line 42
    and-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v1, v0, Lccru;->c:Lbqlf;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 51
    .line 52
    :cond_2
    move-object v12, v1

    .line 53
    new-instance v13, Lagal;

    .line 54
    .line 55
    invoke-virtual {v9}, Lec;->getActivity()Lei;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    iget-object v15, v9, Lagaj;->l:Lakmo;

    .line 60
    .line 61
    iget-object v0, v9, Lagaj;->u:Lasee;

    .line 62
    .line 63
    iget-object v1, v9, Lagaj;->v:Lbevc;

    .line 64
    .line 65
    iget-object v2, v9, Lagaj;->x:Lbfbb;

    .line 66
    .line 67
    iget-object v3, v9, Lagaj;->G:Lagae;

    .line 68
    .line 69
    iget-object v4, v9, Lagaj;->p:Lcnhe;

    .line 70
    .line 71
    iget-object v5, v9, Lagaj;->y:Lbflk;

    .line 72
    .line 73
    iget-object v6, v9, Lagaj;->q:Lbftz;

    .line 74
    .line 75
    iget-object v7, v9, Lagaj;->r:Lbfug;

    .line 76
    .line 77
    iget-object v8, v9, Lagaj;->z:Lbfzx;

    .line 78
    .line 79
    iget-object v10, v9, Lagaj;->B:Lbfua;

    .line 80
    .line 81
    iget-object v11, v9, Lagaj;->C:Lbjhv;

    .line 82
    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    iget-object v0, v9, Lagaj;->D:Lclhw;

    .line 86
    .line 87
    move-object/from16 v27, v0

    .line 88
    .line 89
    move-object/from16 v17, v1

    .line 90
    .line 91
    move-object/from16 v18, v2

    .line 92
    .line 93
    move-object/from16 v19, v3

    .line 94
    .line 95
    move-object/from16 v20, v4

    .line 96
    .line 97
    move-object/from16 v21, v5

    .line 98
    .line 99
    move-object/from16 v22, v6

    .line 100
    .line 101
    move-object/from16 v23, v7

    .line 102
    .line 103
    move-object/from16 v24, v8

    .line 104
    .line 105
    move-object/from16 v25, v10

    .line 106
    .line 107
    move-object/from16 v26, v11

    .line 108
    .line 109
    invoke-direct/range {v13 .. v27}, Lagal;-><init>(Landroid/content/Context;Lakmo;Lasee;Lbevc;Lbfbb;Lagae;Lcnhe;Lbflk;Lbftz;Lbfug;Lbfzx;Lbfua;Lbjhv;Lclhw;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lagah;

    .line 113
    .line 114
    invoke-virtual {v9}, Lec;->getActivity()Lei;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v9, Lagaj;->w:Lagqu;

    .line 119
    .line 120
    iget-object v4, v9, Lagaj;->D:Lclhw;

    .line 121
    .line 122
    iget-object v5, v9, Lagaj;->m:Laqmq;

    .line 123
    .line 124
    iget-object v6, v9, Lagaj;->n:Lagbg;

    .line 125
    .line 126
    iget-object v7, v9, Lagaj;->o:Lagoj;

    .line 127
    .line 128
    iget-object v8, v9, Lagaj;->t:Lawye;

    .line 129
    .line 130
    iget-object v10, v9, Lagaj;->F:Lizn;

    .line 131
    .line 132
    iget-object v11, v9, Lagaj;->G:Lagae;

    .line 133
    .line 134
    iget-object v1, v9, Lagaj;->p:Lcnhe;

    .line 135
    .line 136
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lapex;

    .line 141
    .line 142
    iget-boolean v14, v9, Lagaj;->K:Z

    .line 143
    .line 144
    iget-object v15, v9, Lagaj;->E:Lasag;

    .line 145
    .line 146
    move-object/from16 v28, v13

    .line 147
    .line 148
    move-object v13, v1

    .line 149
    move-object/from16 v1, v28

    .line 150
    .line 151
    invoke-direct/range {v0 .. v15}, Lagah;-><init>(Lagal;Landroid/app/Activity;Lagqu;Lclhw;Laqmq;Lagbg;Lagoj;Lawye;Lagon;Lizn;Lagae;Lbqlf;Lapex;ZLasag;)V

    .line 152
    .line 153
    .line 154
    move-object v13, v1

    .line 155
    iput-object v0, v9, Lagaj;->I:Lagoz;

    .line 156
    .line 157
    iput-object v0, v13, Lagpf;->g:Lagop;

    .line 158
    .line 159
    iget-object v0, v9, Lagaj;->D:Lclhw;

    .line 160
    .line 161
    const-wide/32 v1, 0x2ba1819

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    iget-object v0, v13, Lagal;->a:Landroid/view/View;

    .line 171
    .line 172
    const v1, 0x7f0b0243

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lagai;

    .line 186
    .line 187
    invoke-direct {v1, v9}, Lagai;-><init>(Lagaj;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object v0, v13, Lagal;->a:Landroid/view/View;

    .line 194
    .line 195
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagaj;->I:Lagoz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagoz;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lagam;->onDestroyView()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lagam;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagaj;->I:Lagoz;

    .line 5
    .line 6
    invoke-virtual {p0}, Lagoz;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lagaj;->s:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lagaj;->J:Z

    .line 8
    .line 9
    invoke-super {p0}, Lagam;->onPause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lagam;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lagaj;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lagaj;->o()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lagaj;->K:Z

    .line 13
    .line 14
    iget-object v0, p0, Lagaj;->s:Lajmf;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lagaj;->I:Lagoz;

    .line 20
    .line 21
    invoke-virtual {p0}, Lagoz;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lagam;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafwy;->k:Lbqlf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "endpoint"

    .line 9
    .line 10
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lagaj;->I:Lagoz;

    .line 18
    .line 19
    iget-boolean p0, p0, Lagoz;->c:Z

    .line 20
    .line 21
    const-string v0, "inProgress"

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lagam;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iget-object v1, p0, Lagaj;->A:Lbdxs;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lbdxs;->a(Lbdxr;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lagaj;->D:Lclhw;

    .line 12
    .line 13
    const-wide/32 v1, 0x2ba1819

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Laktb;->v(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lck;->f:Landroid/app/Dialog;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lagam;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iget-object v1, p0, Lagaj;->A:Lbdxs;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lbdxs;->c(Lbdxr;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
