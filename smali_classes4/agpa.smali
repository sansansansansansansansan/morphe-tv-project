.class public final Lagpa;
.super Lagos;
.source "PG"

# interfaces
.implements Lagon;


# instance fields
.field private A:Z

.field public l:Lakmo;

.field public m:Laqmq;

.field public n:Lajmf;

.field public o:Lasee;

.field public p:Lbevc;

.field public q:Lagqu;

.field public r:Lagoj;

.field public s:Lbfbb;

.field public t:Lawye;

.field public u:Lagbg;

.field public v:Lapex;

.field public w:Lasag;

.field public x:Lclhw;

.field public y:Lizn;

.field private z:Lagoz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lagos;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleSignInEvent(Lawyy;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lagpa;->A:Z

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

.method public final l(Lagom;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagpa;->n:Lajmf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lagos;->onCreate(Landroid/os/Bundle;)V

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
    iput-boolean v0, p0, Lagpa;->A:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Lck;->ig(II)V

    .line 21
    .line 22
    .line 23
    const-string v0, "endpoint"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbqlf;

    .line 49
    .line 50
    iput-object p1, p0, Lafwy;->k:Lbqlf;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    :catch_0
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Lafwy;->k:Lbqlf;

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v15

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, Lccrv;->a:Lbnij;

    .line 11
    .line 12
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 20
    .line 21
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget v1, v0, Lccru;->b:I

    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v0, v0, Lccru;->c:Lbqlf;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 51
    .line 52
    :cond_2
    move-object v11, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v11, v15

    .line 55
    :goto_2
    new-instance v0, Lagpf;

    .line 56
    .line 57
    invoke-virtual {v10}, Lec;->getActivity()Lei;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v10, Lagpa;->l:Lakmo;

    .line 62
    .line 63
    iget-object v3, v10, Lagpa;->o:Lasee;

    .line 64
    .line 65
    iget-object v4, v10, Lagpa;->p:Lbevc;

    .line 66
    .line 67
    iget-object v5, v10, Lagpa;->s:Lbfbb;

    .line 68
    .line 69
    iget-object v6, v10, Lagpa;->x:Lclhw;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v6}, Lagpf;-><init>(Landroid/content/Context;Lakmo;Lasee;Lbevc;Lbfbb;Lclhw;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lagoz;

    .line 75
    .line 76
    invoke-virtual {v10}, Lec;->getActivity()Lei;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, v10, Lagpa;->q:Lagqu;

    .line 81
    .line 82
    iget-object v4, v10, Lagpa;->x:Lclhw;

    .line 83
    .line 84
    iget-object v5, v10, Lagpa;->m:Laqmq;

    .line 85
    .line 86
    iget-object v6, v10, Lagpa;->u:Lagbg;

    .line 87
    .line 88
    iget-object v7, v10, Lagpa;->t:Lawye;

    .line 89
    .line 90
    iget-object v8, v10, Lagpa;->r:Lagoj;

    .line 91
    .line 92
    iget-object v9, v10, Lagpa;->y:Lizn;

    .line 93
    .line 94
    iget-object v12, v10, Lagpa;->v:Lapex;

    .line 95
    .line 96
    iget-boolean v13, v10, Lagpa;->A:Z

    .line 97
    .line 98
    iget-object v14, v10, Lagpa;->w:Lasag;

    .line 99
    .line 100
    move-object/from16 v16, v1

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    move-object/from16 v0, v16

    .line 104
    .line 105
    invoke-direct/range {v0 .. v14}, Lagoz;-><init>(Lagoo;Landroid/app/Activity;Lagqu;Lclhw;Laqmq;Lagbg;Lawye;Lagoj;Lizn;Lagon;Lbqlf;Lapex;ZLasag;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v16, v1

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    move-object/from16 v0, v16

    .line 112
    .line 113
    iput-object v1, v10, Lagpa;->z:Lagoz;

    .line 114
    .line 115
    iput-object v1, v0, Lagpf;->g:Lagop;

    .line 116
    .line 117
    iget-object v1, v10, Lagpa;->o:Lasee;

    .line 118
    .line 119
    const/16 v2, 0x38fa

    .line 120
    .line 121
    invoke-static {v2}, Lasff;->a(I)Lasfg;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, v10, Lafwy;->k:Lbqlf;

    .line 126
    .line 127
    invoke-interface {v1, v2, v3, v15}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lagpf;->d:Landroid/view/View;

    .line 131
    .line 132
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagpa;->z:Lagoz;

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
    invoke-super {p0}, Lagos;->onDestroyView()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lagos;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagpa;->z:Lagoz;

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
    iget-object v0, p0, Lagpa;->n:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lagos;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lagos;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lagpa;->A:Z

    .line 6
    .line 7
    iget-object v0, p0, Lagpa;->n:Lajmf;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lagpa;->z:Lagoz;

    .line 13
    .line 14
    invoke-virtual {p0}, Lagoz;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lagos;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagpa;->z:Lagoz;

    .line 5
    .line 6
    iget-boolean v0, v0, Lagoz;->c:Z

    .line 7
    .line 8
    const-string v1, "inProgress"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lafwy;->k:Lbqlf;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v0, "endpoint"

    .line 18
    .line 19
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
