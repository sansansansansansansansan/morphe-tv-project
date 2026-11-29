.class public Larti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Larll;
.implements Larob;


# instance fields
.field private final A:Laroc;

.field public a:Larub;

.field public b:Landroid/app/Dialog;

.field public c:Larlk;

.field public d:Lbgei;

.field public final e:Lcliw;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Z

.field public h:Z

.field private i:Larmw;

.field private final j:Landroid/content/Context;

.field private final k:Landroid/app/Activity;

.field private final l:Lcnhe;

.field private final m:Lapex;

.field private final n:Larhh;

.field private final o:Laruc;

.field private final p:Larld;

.field private final q:Lcnhe;

.field private final r:Lwjp;

.field private final s:Lakoe;

.field private final t:Larmp;

.field private final u:Lclis;

.field private v:Larlm;

.field private w:Lbwch;

.field private x:Landroid/text/Editable;

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Larld;Lcnhe;Landroid/app/Activity;Laroc;Lajmf;Lapex;Larhh;Laruc;Lcnhe;Lwjp;Lakoe;Larmp;Lclis;Larog;Ljava/util/concurrent/ScheduledExecutorService;Lcliw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Larti;->z:Z

    .line 6
    .line 7
    iput-object p1, p0, Larti;->j:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Larti;->p:Larld;

    .line 10
    .line 11
    iput-object p3, p0, Larti;->l:Lcnhe;

    .line 12
    .line 13
    iput-object p4, p0, Larti;->k:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p5, p0, Larti;->A:Laroc;

    .line 16
    .line 17
    iput-object p7, p0, Larti;->m:Lapex;

    .line 18
    .line 19
    iput-object p8, p0, Larti;->n:Larhh;

    .line 20
    .line 21
    iput-object p9, p0, Larti;->o:Laruc;

    .line 22
    .line 23
    iput-object p10, p0, Larti;->q:Lcnhe;

    .line 24
    .line 25
    invoke-interface {p10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbgei;

    .line 30
    .line 31
    iput-object p1, p0, Larti;->d:Lbgei;

    .line 32
    .line 33
    iput-object p11, p0, Larti;->r:Lwjp;

    .line 34
    .line 35
    iput-object p12, p0, Larti;->s:Lakoe;

    .line 36
    .line 37
    iput-object p13, p0, Larti;->t:Larmp;

    .line 38
    .line 39
    iput-object p14, p0, Larti;->u:Lclis;

    .line 40
    .line 41
    move-object/from16 p1, p15

    .line 42
    .line 43
    iget-object p1, p1, Larog;->a:Lcnfi;

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Larti;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Larti;->e:Lcliw;

    .line 52
    .line 53
    invoke-static {}, Larmw;->n()Larmw;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Larti;->i:Larmw;

    .line 58
    .line 59
    const-class p1, Larti;

    .line 60
    .line 61
    invoke-virtual {p6, p0, p1}, Lajmf;->g(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 p2, 0x24

    .line 67
    .line 68
    if-lt p1, p2, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    :cond_0
    iput-boolean v0, p0, Larti;->g:Z

    .line 72
    .line 73
    return-void
.end method

.method private final C(Landroid/view/Window;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Larti;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x35

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 v0, 0x15

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/16 v0, 0x33

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Larti;->a:Larub;

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Larub;->w()Landroid/widget/EditText;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lakny;->h(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_1
    return-void
.end method

.method private static final D()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method final A()V
    .locals 2

    .line 1
    invoke-static {}, Larti;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Larti;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Larti;->b:Landroid/app/Dialog;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget v1, Lbjg;->a:I

    .line 28
    .line 29
    invoke-static {v0}, Lbix;->a(Landroid/view/View;)Lblc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lblc;->u()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Larti;->B()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Larti;->b:Landroid/app/Dialog;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, v0, v1}, Larti;->C(Landroid/view/Window;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, Larti;->B()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Larti;->d:Lbgei;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbgei;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Larti;->p:Larld;

    .line 7
    .line 8
    invoke-interface {v0}, Larld;->g()Larlm;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Larti;->k:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Larti;->b:Landroid/app/Dialog;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Larti;->b:Landroid/app/Dialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p0, v0, v1}, Larti;->C(Landroid/view/Window;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Larti;->b:Landroid/app/Dialog;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Larti;->k:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Larti;->b:Landroid/app/Dialog;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Larti;->B()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Larti;->v:Larlm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Larlm;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lbwch;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lbpsb;)V
    .locals 2

    .line 1
    iget v0, p1, Lbpsb;->b:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x2000

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Larti;->m:Lapex;

    .line 8
    .line 9
    iget-object p1, p1, Lbpsb;->s:Lbqlf;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    and-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Larti;->j:Landroid/content/Context;

    .line 24
    .line 25
    iget-object p1, p1, Lbpsb;->n:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, p1, v0}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public handlePlayerGeometryEvent(Lazkr;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lazkr;->a:Lbaud;

    .line 2
    .line 3
    sget-object v0, Lbaud;->c:Lbaud;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lbaud;->a:Lbaud;

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lbaud;->h:Lbaud;

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Larti;->B()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Larti;->t:Larmp;

    .line 19
    .line 20
    invoke-virtual {v1}, Larmp;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Larti;->B()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public i(Landroid/view/View;Larmw;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Larti;->i:Larmw;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iput-object v2, v0, Larti;->i:Larmw;

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Larti;->j:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v3, Landroid/app/Dialog;

    .line 20
    .line 21
    const v4, 0x7f150cb3

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v2, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Larti;->b:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    .line 31
    .line 32
    const v3, 0x7f0b0065

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Larte;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Larte;-><init>(Larti;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Larti;->o:Laruc;

    .line 48
    .line 49
    iget-object v4, v0, Larti;->l:Lcnhe;

    .line 50
    .line 51
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Larlr;

    .line 56
    .line 57
    invoke-interface {v4}, Larlr;->n()Lasee;

    .line 58
    .line 59
    .line 60
    move-result-object v29

    .line 61
    new-instance v1, Larub;

    .line 62
    .line 63
    iget-object v4, v3, Laruc;->a:Lcnhe;

    .line 64
    .line 65
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, v3, Laruc;->b:Lcnhe;

    .line 75
    .line 76
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v5, v3, Laruc;->c:Lcnhe;

    .line 86
    .line 87
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v6, v3, Laruc;->d:Lcnhe;

    .line 97
    .line 98
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Larlm;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v7, v3, Laruc;->e:Lcnhe;

    .line 108
    .line 109
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lbevc;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v8, v3, Laruc;->f:Lcnhe;

    .line 119
    .line 120
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lbflr;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v8, v3, Laruc;->g:Lcnhe;

    .line 130
    .line 131
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lbflk;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v9, v3, Laruc;->h:Lcnhe;

    .line 141
    .line 142
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lapex;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v10, v3, Laruc;->i:Lcnhe;

    .line 152
    .line 153
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Larof;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v11, v3, Laruc;->j:Lcnhe;

    .line 163
    .line 164
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Larnx;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v12, v3, Laruc;->k:Lcnhe;

    .line 174
    .line 175
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Lbfgk;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v13, v3, Laruc;->l:Lcnhe;

    .line 185
    .line 186
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    check-cast v13, Lbfvi;

    .line 191
    .line 192
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v14, v3, Laruc;->m:Lcnhe;

    .line 196
    .line 197
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Larmo;

    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v15, v3, Laruc;->n:Lcnhe;

    .line 207
    .line 208
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Lakxm;

    .line 213
    .line 214
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-object/from16 p2, v1

    .line 218
    .line 219
    iget-object v1, v3, Laruc;->o:Lcnhe;

    .line 220
    .line 221
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lbfcm;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-object/from16 v16, v1

    .line 231
    .line 232
    iget-object v1, v3, Laruc;->p:Lcnhe;

    .line 233
    .line 234
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lbgei;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-object/from16 v17, v1

    .line 244
    .line 245
    iget-object v1, v3, Laruc;->q:Lcnhe;

    .line 246
    .line 247
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Larpd;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v1, v3, Laruc;->r:Lcnhe;

    .line 257
    .line 258
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Larip;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-object/from16 v18, v1

    .line 268
    .line 269
    iget-object v1, v3, Laruc;->t:Lcnhe;

    .line 270
    .line 271
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lbecp;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-object/from16 v19, v1

    .line 281
    .line 282
    iget-object v1, v3, Laruc;->u:Lcnhe;

    .line 283
    .line 284
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lclks;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v1, v3, Laruc;->v:Lcnhe;

    .line 294
    .line 295
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lclis;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-object/from16 v20, v1

    .line 305
    .line 306
    iget-object v1, v3, Laruc;->w:Lcnhe;

    .line 307
    .line 308
    move-object/from16 v21, v1

    .line 309
    .line 310
    iget-object v1, v3, Laruc;->s:Lcnhe;

    .line 311
    .line 312
    invoke-interface/range {v21 .. v21}, Lcnhe;->hC()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    check-cast v21, Lasbn;

    .line 317
    .line 318
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-object/from16 v22, v1

    .line 322
    .line 323
    iget-object v1, v3, Laruc;->x:Lcnhe;

    .line 324
    .line 325
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lwjp;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-object/from16 v23, v1

    .line 335
    .line 336
    iget-object v1, v3, Laruc;->y:Lcnhe;

    .line 337
    .line 338
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lakoe;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-object/from16 v24, v1

    .line 348
    .line 349
    iget-object v1, v3, Laruc;->z:Lcnhe;

    .line 350
    .line 351
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Larlc;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-object/from16 v25, v1

    .line 361
    .line 362
    iget-object v1, v3, Laruc;->A:Lcnhe;

    .line 363
    .line 364
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lbfzx;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-object/from16 v26, v1

    .line 374
    .line 375
    iget-object v1, v3, Laruc;->B:Lcnhe;

    .line 376
    .line 377
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Landroid/content/Context;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-object/from16 v27, v1

    .line 387
    .line 388
    iget-object v1, v3, Laruc;->C:Lcnhe;

    .line 389
    .line 390
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Landroid/content/Context;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v1, v3, Laruc;->D:Lcnhe;

    .line 400
    .line 401
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lcljw;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const/16 v28, 0x1

    .line 417
    .line 418
    move-object/from16 v30, v2

    .line 419
    .line 420
    move-object v2, v4

    .line 421
    move-object v3, v5

    .line 422
    move-object v4, v6

    .line 423
    move-object v5, v7

    .line 424
    move-object v6, v8

    .line 425
    move-object v7, v9

    .line 426
    move-object v8, v10

    .line 427
    move-object v9, v11

    .line 428
    move-object v10, v12

    .line 429
    move-object v11, v13

    .line 430
    move-object v12, v14

    .line 431
    move-object v13, v15

    .line 432
    move-object/from16 v14, v16

    .line 433
    .line 434
    move-object/from16 v15, v17

    .line 435
    .line 436
    move-object/from16 v16, v18

    .line 437
    .line 438
    move-object/from16 v18, v19

    .line 439
    .line 440
    move-object/from16 v19, v20

    .line 441
    .line 442
    move-object/from16 v20, v21

    .line 443
    .line 444
    move-object/from16 v17, v22

    .line 445
    .line 446
    move-object/from16 v21, v23

    .line 447
    .line 448
    move-object/from16 v22, v24

    .line 449
    .line 450
    move-object/from16 v23, v25

    .line 451
    .line 452
    move-object/from16 v24, v26

    .line 453
    .line 454
    move-object/from16 v25, v27

    .line 455
    .line 456
    move-object/from16 v27, p1

    .line 457
    .line 458
    move-object/from16 v26, v1

    .line 459
    .line 460
    move-object/from16 v1, p2

    .line 461
    .line 462
    invoke-direct/range {v1 .. v29}, Larub;-><init>(Landroid/content/Context;Landroid/app/Activity;Larlm;Lbevc;Lbflk;Lapex;Larof;Larnx;Lbfgk;Lbfvi;Larmo;Lakxm;Lbfcm;Lbgei;Larip;Lcnhe;Lbecp;Lclis;Lasbn;Lwjp;Lakoe;Larlc;Lbfzx;Landroid/content/Context;Lcljw;Landroid/view/View;ZLasee;)V

    .line 463
    .line 464
    .line 465
    move-object v2, v1

    .line 466
    move-object/from16 v1, v27

    .line 467
    .line 468
    iput-object v2, v0, Larti;->a:Larub;

    .line 469
    .line 470
    invoke-virtual {v2}, Larub;->w()Landroid/widget/EditText;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    instance-of v3, v2, Lcom/google/android/libraries/youtube/livechat/input/KeyPressAwareEditText;

    .line 475
    .line 476
    if-eqz v3, :cond_1

    .line 477
    .line 478
    check-cast v2, Lcom/google/android/libraries/youtube/livechat/input/KeyPressAwareEditText;

    .line 479
    .line 480
    new-instance v3, Larta;

    .line 481
    .line 482
    invoke-direct {v3, v0}, Larta;-><init>(Larti;)V

    .line 483
    .line 484
    .line 485
    iput-object v3, v2, Lcom/google/android/libraries/youtube/livechat/input/KeyPressAwareEditText;->a:Larta;

    .line 486
    .line 487
    :cond_1
    iget-object v2, v0, Larti;->q:Lcnhe;

    .line 488
    .line 489
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Lbgei;

    .line 494
    .line 495
    iput-object v2, v0, Larti;->d:Lbgei;

    .line 496
    .line 497
    invoke-virtual {v2, v1}, Lbgei;->i(Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Larti;->b:Landroid/app/Dialog;

    .line 501
    .line 502
    iget-object v2, v0, Larti;->a:Larub;

    .line 503
    .line 504
    iget-object v2, v2, Larub;->T:Landroid/view/View;

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Larti;->b:Landroid/app/Dialog;

    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget-object v2, v0, Larti;->r:Lwjp;

    .line 516
    .line 517
    iget-object v3, v0, Larti;->s:Lakoe;

    .line 518
    .line 519
    invoke-static {v1, v2, v3}, Larvx;->a(Landroid/view/Window;Lwjp;Lakoe;)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Larti;->b:Landroid/app/Dialog;

    .line 523
    .line 524
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const/4 v2, 0x1

    .line 529
    if-nez v1, :cond_2

    .line 530
    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :cond_2
    invoke-static {}, Larti;->D()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_7

    .line 538
    .line 539
    iget-boolean v3, v0, Larti;->g:Z

    .line 540
    .line 541
    if-eqz v3, :cond_6

    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 544
    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    invoke-static {v1, v3}, Lbjw;->a(Landroid/view/Window;Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 554
    .line 555
    .line 556
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 557
    .line 558
    const/16 v5, 0x1c

    .line 559
    .line 560
    if-lt v4, v5, :cond_4

    .line 561
    .line 562
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 563
    .line 564
    const/16 v5, 0x1e

    .line 565
    .line 566
    if-lt v4, v5, :cond_3

    .line 567
    .line 568
    const/4 v4, 0x3

    .line 569
    goto :goto_0

    .line 570
    :cond_3
    move v4, v2

    .line 571
    :goto_0
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v5}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;)I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eq v6, v4, :cond_4

    .line 580
    .line 581
    invoke-static {v5, v4}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 588
    .line 589
    const/16 v5, 0x1d

    .line 590
    .line 591
    if-lt v4, v5, :cond_5

    .line 592
    .line 593
    invoke-static {v1, v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v3}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/Window;Z)V

    .line 597
    .line 598
    .line 599
    :cond_5
    iget-object v3, v0, Larti;->a:Larub;

    .line 600
    .line 601
    if-eqz v3, :cond_6

    .line 602
    .line 603
    new-instance v4, Lartd;

    .line 604
    .line 605
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    iget-object v3, v3, Larub;->T:Landroid/view/View;

    .line 609
    .line 610
    sget v5, Lbjg;->a:I

    .line 611
    .line 612
    invoke-static {v3, v4}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 613
    .line 614
    .line 615
    :cond_6
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    if-eqz v3, :cond_7

    .line 620
    .line 621
    new-instance v4, Lartg;

    .line 622
    .line 623
    invoke-direct {v4, v0, v3}, Lartg;-><init>(Larti;Landroid/view/View;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v3, v4}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 627
    .line 628
    .line 629
    :cond_7
    const/16 v3, 0x10

    .line 630
    .line 631
    invoke-virtual {v1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 632
    .line 633
    .line 634
    const/4 v3, -0x1

    .line 635
    const/4 v4, -0x2

    .line 636
    invoke-virtual {v1, v3, v4}, Landroid/view/Window;->setLayout(II)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const/16 v4, 0x50

    .line 644
    .line 645
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 649
    .line 650
    invoke-virtual {v1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 651
    .line 652
    .line 653
    :goto_1
    iget-object v1, v0, Larti;->a:Larub;

    .line 654
    .line 655
    iput-boolean v2, v1, Larsn;->D:Z

    .line 656
    .line 657
    const v3, 0x7f040984

    .line 658
    .line 659
    .line 660
    iput v3, v1, Larsn;->F:I

    .line 661
    .line 662
    const v4, 0x7f04094a

    .line 663
    .line 664
    .line 665
    iput v4, v1, Larsn;->G:I

    .line 666
    .line 667
    iput v3, v1, Larsn;->H:I

    .line 668
    .line 669
    iput v3, v1, Larsn;->I:I

    .line 670
    .line 671
    iput-boolean v2, v1, Larsn;->J:Z

    .line 672
    .line 673
    const v3, 0x7f080412

    .line 674
    .line 675
    .line 676
    iput v3, v1, Larsn;->N:I

    .line 677
    .line 678
    const v3, 0x7f080410

    .line 679
    .line 680
    .line 681
    iput v3, v1, Larsn;->L:I

    .line 682
    .line 683
    const v3, 0x7f080411

    .line 684
    .line 685
    .line 686
    iput v3, v1, Larsn;->M:I

    .line 687
    .line 688
    iget-object v3, v0, Larti;->i:Larmw;

    .line 689
    .line 690
    check-cast v3, Larmv;

    .line 691
    .line 692
    iget-object v3, v3, Larmv;->a:Larty;

    .line 693
    .line 694
    iput-object v3, v1, Larub;->S:Larty;

    .line 695
    .line 696
    iput-boolean v2, v1, Larsn;->K:Z

    .line 697
    .line 698
    invoke-virtual {v1}, Larub;->t()Landroid/view/ViewGroup;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    const v3, 0x7f0706f7

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    new-instance v3, Lakwb;

    .line 714
    .line 715
    invoke-direct {v3, v2}, Lakwb;-><init>(I)V

    .line 716
    .line 717
    .line 718
    const-class v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 719
    .line 720
    invoke-static {v1, v3, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v0, Larti;->a:Larub;

    .line 724
    .line 725
    invoke-virtual {v1}, Larub;->m()Landroid/view/View;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    const v4, 0x7f07070b

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    new-instance v4, Lakwb;

    .line 741
    .line 742
    invoke-direct {v4, v3}, Lakwb;-><init>(I)V

    .line 743
    .line 744
    .line 745
    invoke-static {v1, v4, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v0, Larti;->a:Larub;

    .line 749
    .line 750
    invoke-virtual {v0}, Larub;->A()Landroid/widget/ImageView;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    const v3, 0x7f07078d

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    new-instance v3, Lakwf;

    .line 766
    .line 767
    invoke-direct {v3, v1}, Lakwf;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v3, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 771
    .line 772
    .line 773
    return-void
.end method

.method public final iQ(Larln;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iR()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Larti;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final iS()V
    .locals 6

    .line 1
    iget-object v0, p0, Larti;->b:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Larti;->a:Larub;

    .line 6
    .line 7
    if-eqz v0, :cond_10

    .line 8
    .line 9
    iget-object v0, p0, Larti;->k:Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_10

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Larti;->b:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v2, p0, Larti;->h:Z

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    xor-int/2addr v2, v3

    .line 37
    invoke-direct {p0, v1, v2}, Larti;->C(Landroid/view/Window;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Larti;->a:Larub;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v1, Larub;->T:Landroid/view/View;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    if-eqz v1, :cond_3

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-static {v2, v3}, Lakny;->u(Landroid/view/View;Z)Lcmdi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcmdi;->as()Lcmdi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lartb;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lartb;-><init>(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lartc;

    .line 77
    .line 78
    invoke-direct {v4, v1}, Lartc;-><init>(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Larti;->b:Landroid/app/Dialog;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Larti;->w:Lbwch;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Larti;->a:Larub;

    .line 94
    .line 95
    invoke-virtual {v0}, Larsn;->c()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Larti;->a:Larub;

    .line 99
    .line 100
    iget-object v1, p0, Larti;->w:Lbwch;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Larsn;->b(Lbwch;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Larti;->u:Lclis;

    .line 106
    .line 107
    const-wide/32 v1, 0x2bad3f2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v0, p0, Larti;->a:Larub;

    .line 117
    .line 118
    iget-object v1, p0, Larti;->v:Larlm;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-interface {v1}, Larlm;->u()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 v1, 0x0

    .line 128
    :goto_1
    invoke-virtual {v0, v1}, Larsn;->e(Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v0, p0, Larti;->a:Larub;

    .line 132
    .line 133
    invoke-virtual {v0}, Larub;->w()Landroid/widget/EditText;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Larti;->a:Larub;

    .line 138
    .line 139
    iget-object v1, v1, Larsn;->v:Landroid/text/Spanned;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Larti;->x:Landroid/text/Editable;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Larti;->a:Larub;

    .line 149
    .line 150
    invoke-virtual {v0}, Larub;->w()Landroid/widget/EditText;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Larti;->x:Landroid/text/Editable;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Larti;->a:Larub;

    .line 160
    .line 161
    invoke-virtual {v0}, Larub;->w()Landroid/widget/EditText;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Larti;->x:Landroid/text/Editable;

    .line 166
    .line 167
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-boolean v0, p0, Larti;->h:Z

    .line 175
    .line 176
    iget-object v1, p0, Larti;->a:Larub;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {v1}, Larsn;->O()V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-virtual {v1}, Larub;->w()Landroid/widget/EditText;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 189
    .line 190
    .line 191
    :goto_2
    iget-object v0, p0, Larti;->w:Lbwch;

    .line 192
    .line 193
    iget v1, v0, Lbwch;->b:I

    .line 194
    .line 195
    const v2, 0x73b40bd

    .line 196
    .line 197
    .line 198
    if-ne v1, v2, :cond_10

    .line 199
    .line 200
    if-ne v1, v2, :cond_8

    .line 201
    .line 202
    iget-object v0, v0, Lbwch;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lbwap;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    sget-object v0, Lbwap;->a:Lbwap;

    .line 208
    .line 209
    :goto_3
    iget v0, v0, Lbwap;->b:I

    .line 210
    .line 211
    and-int/lit16 v0, v0, 0x2000

    .line 212
    .line 213
    if-eqz v0, :cond_10

    .line 214
    .line 215
    iget-object v0, p0, Larti;->w:Lbwch;

    .line 216
    .line 217
    iget v1, v0, Lbwch;->b:I

    .line 218
    .line 219
    if-ne v1, v2, :cond_9

    .line 220
    .line 221
    iget-object v0, v0, Lbwch;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lbwap;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    sget-object v0, Lbwap;->a:Lbwap;

    .line 227
    .line 228
    :goto_4
    iget-object v0, v0, Lbwap;->l:Lbqlf;

    .line 229
    .line 230
    if-nez v0, :cond_a

    .line 231
    .line 232
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 233
    .line 234
    :cond_a
    iget-boolean v1, p0, Larti;->z:Z

    .line 235
    .line 236
    if-nez v1, :cond_10

    .line 237
    .line 238
    iget-object v1, p0, Larti;->a:Larub;

    .line 239
    .line 240
    if-eqz v1, :cond_10

    .line 241
    .line 242
    iput-boolean v3, p0, Larti;->z:Z

    .line 243
    .line 244
    sget-object v1, Lccpy;->a:Lbnij;

    .line 245
    .line 246
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 254
    .line 255
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 256
    .line 257
    invoke-virtual {v4, v2}, Lbnhx;->n(Lbnii;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_f

    .line 262
    .line 263
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 271
    .line 272
    iget-object v4, v1, Lbnij;->d:Lbnii;

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-nez v2, :cond_b

    .line 279
    .line 280
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :goto_5
    check-cast v1, Lccpx;

    .line 288
    .line 289
    iget-object v2, v1, Lccpx;->b:Lcblo;

    .line 290
    .line 291
    if-nez v2, :cond_c

    .line 292
    .line 293
    sget-object v2, Lcblo;->a:Lcblo;

    .line 294
    .line 295
    :cond_c
    sget-object v4, Lcdvm;->a:Lbnij;

    .line 296
    .line 297
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v2, v4}, Lbnig;->c(Lbnij;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 305
    .line 306
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 307
    .line 308
    invoke-virtual {v2, v4}, Lbnhx;->n(Lbnii;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    iget-object v1, v1, Lccpx;->b:Lcblo;

    .line 315
    .line 316
    if-nez v1, :cond_d

    .line 317
    .line 318
    sget-object v1, Lcblo;->a:Lcblo;

    .line 319
    .line 320
    :cond_d
    sget-object v2, Lcdvm;->a:Lbnij;

    .line 321
    .line 322
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 330
    .line 331
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 332
    .line 333
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-nez v1, :cond_e

    .line 338
    .line 339
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_e
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :goto_6
    check-cast v1, Lcdvl;

    .line 347
    .line 348
    iget-object v2, v1, Lcdvl;->l:Ljava/lang/String;

    .line 349
    .line 350
    const-string v4, "live-chat-message-input"

    .line 351
    .line 352
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_f

    .line 357
    .line 358
    iget-object v0, p0, Larti;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 359
    .line 360
    new-instance v2, Lartf;

    .line 361
    .line 362
    invoke-direct {v2, p0, v1}, Lartf;-><init>(Larti;Lcdvl;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-wide/16 v3, 0x1f4

    .line 370
    .line 371
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 372
    .line 373
    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Larti;->j:Landroid/content/Context;

    .line 377
    .line 378
    invoke-static {v0}, Lakrm;->c(Landroid/content/Context;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_10

    .line 383
    .line 384
    new-instance v0, Larth;

    .line 385
    .line 386
    invoke-direct {v0, p0, v1}, Larth;-><init>(Larti;Lcdvl;)V

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Larti;->a:Larub;

    .line 390
    .line 391
    invoke-virtual {p0}, Larub;->w()Landroid/widget/EditText;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_f
    iget-object v1, p0, Larti;->n:Larhh;

    .line 400
    .line 401
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object p0, p0, Larti;->p:Larld;

    .line 406
    .line 407
    invoke-virtual {v1, v0, p0, v3}, Larhh;->a(Ljava/util/List;Larld;Z)V

    .line 408
    .line 409
    .line 410
    :cond_10
    :goto_7
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Larti;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Larti;->y:Z

    .line 7
    .line 8
    iget-object p0, p0, Larti;->m:Lapex;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Larti;->h:Z

    .line 2
    .line 3
    iget-object v0, p0, Larti;->b:Landroid/app/Dialog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    xor-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0, v1}, Larti;->C(Landroid/view/Window;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Larti;->B()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Larti;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Larti;->b:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v0, v1}, Larti;->C(Landroid/view/Window;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Larti;->a:Larub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Larub;->w()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Larti;->y:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Larti;->n()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Larti;->z:Z

    .line 3
    .line 4
    iget-object p0, p0, Larti;->a:Larub;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Larub;->w()Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final o(Lbqlf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Larti;->v:Larlm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Larlm;->o(Lbqlf;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Larti;->A()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Larti;->a:Larub;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Larti;->c:Larlk;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Larsn;->g()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Larus;

    .line 19
    .line 20
    iget-object v2, v0, Larus;->aa:Landroid/view/View;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Larus;->ae:Landroid/text/Editable;

    .line 27
    .line 28
    iget-object v1, v0, Larus;->ab:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Larus;->ab:Landroid/widget/EditText;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Larus;->ab:Landroid/widget/EditText;

    .line 40
    .line 41
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Larus;->ab:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHorizontallyScrolling(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Larus;->ab:Landroid/widget/EditText;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Larti;->A:Laroc;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Laroc;->a(Larob;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final p(Lbwdf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Larti;->v:Larlm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Larlm;->p(Lbwdf;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Larti;->A()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Larti;->v:Larlm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Larlm;->q(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Larti;->A()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final r(Larlr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(Larlm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Larti;->v:Larlm;

    .line 2
    .line 3
    iget-object p1, p0, Larti;->a:Larub;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p0, p1, Larsn;->p:Larlm;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final x(Larlk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Larti;->c:Larlk;

    .line 2
    .line 3
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Larti;->a:Larub;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Larsn;->e(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final z(Lbwch;Landroid/text/Editable;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Larti;->w:Lbwch;

    .line 2
    .line 3
    iput-object p2, p0, Larti;->x:Landroid/text/Editable;

    .line 4
    .line 5
    iput-boolean p3, p0, Larti;->h:Z

    .line 6
    .line 7
    iget-object p1, p0, Larti;->A:Laroc;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Laroc;->b(Larob;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
