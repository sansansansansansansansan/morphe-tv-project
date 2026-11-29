.class public final Llro;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lei;

.field public final b:Lmle;

.field public final c:Lapex;

.field public final d:Lrfo;

.field public final e:Lased;

.field private final f:Llpd;

.field private final g:Lajeq;

.field private final h:Lazcu;

.field private final i:Laxna;


# direct methods
.method public constructor <init>(Lei;Lmle;Llpd;Lapex;Lrfo;Lajeq;Lazcu;Laxna;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llro;->a:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Llro;->b:Lmle;

    .line 7
    .line 8
    iput-object p3, p0, Llro;->f:Llpd;

    .line 9
    .line 10
    iput-object p4, p0, Llro;->c:Lapex;

    .line 11
    .line 12
    iput-object p5, p0, Llro;->d:Lrfo;

    .line 13
    .line 14
    iput-object p6, p0, Llro;->g:Lajeq;

    .line 15
    .line 16
    iput-object p7, p0, Llro;->h:Lazcu;

    .line 17
    .line 18
    iput-object p8, p0, Llro;->i:Laxna;

    .line 19
    .line 20
    iput-object p9, p0, Llro;->e:Lased;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Llro;->g:Lajeq;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v8, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p0, "task_bundle_feedback_token_key"

    .line 18
    .line 19
    invoke-virtual {v8, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    sget-object v9, Laxmf;->b:Lajeo;

    .line 24
    .line 25
    const-string v2, "auto_offline_removal_feedback_task"

    .line 26
    .line 27
    const-wide/16 v3, 0x1

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-interface/range {v1 .. v9}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Llro;->d:Lrfo;

    .line 2
    .line 3
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Llro;->a:Lei;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move-object p1, v1

    .line 14
    check-cast p1, Lrfm;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lrfs;->a()Lrfw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Lrfo;->l(Lbgdf;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llro;->f:Llpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Llpd;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llro;->a:Lei;

    .line 10
    .line 11
    invoke-static {v0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Llro;->d()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Llro;->d:Lrfo;

    .line 22
    .line 23
    iget-object v1, p0, Llro;->a:Lei;

    .line 24
    .line 25
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f140986

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lrfm;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const v3, 0x7f14010d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Llri;

    .line 50
    .line 51
    invoke-direct {v3, p0, p1}, Llri;-><init>(Llro;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1, v3}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lrfs;->a()Lrfw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0, p0}, Lrfo;->l(Lbgdf;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method final d()V
    .locals 7

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    const v1, 0x510cf

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lasdz;

    .line 14
    .line 15
    const v2, 0x510d0

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Llro;->e:Lased;

    .line 26
    .line 27
    iget-object v3, p0, Llro;->d:Lrfo;

    .line 28
    .line 29
    invoke-interface {v3}, Lrfo;->a()Lrfs;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2}, Lased;->gB()Lasee;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v5, Llrn;

    .line 38
    .line 39
    invoke-direct {v5, v2, v0, v1}, Llrn;-><init>(Lasee;Lasdz;Lasdz;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v4

    .line 43
    check-cast v0, Lrfm;

    .line 44
    .line 45
    iput-object v5, v0, Lrfm;->a:Lbgcm;

    .line 46
    .line 47
    iget-object v2, p0, Llro;->a:Lei;

    .line 48
    .line 49
    const v5, 0x7f1408d2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Llrm;

    .line 57
    .line 58
    invoke-direct {v6, p0, v1}, Llrm;-><init>(Llro;Lasdz;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Llro;->h:Lazcu;

    .line 65
    .line 66
    invoke-virtual {v1}, Lazcu;->m()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    iget-object p0, p0, Llro;->i:Laxna;

    .line 73
    .line 74
    invoke-virtual {p0}, Laxna;->a()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    const p0, 0x7f140ac1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const p0, 0x7f140129

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v4}, Lrfs;->a()Lrfw;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {v3, p0}, Lrfo;->l(Lbgdf;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
