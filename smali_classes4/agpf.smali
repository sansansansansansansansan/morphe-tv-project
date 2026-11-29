.class public Lagpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagoo;
.implements Lagmz;
.implements Lagna;
.implements Lagnc;
.implements Lagnb;


# instance fields
.field private final a:Lagms;

.field private final b:Lbfcr;

.field protected final c:Lagmg;

.field public final d:Landroid/view/View;

.field public final e:Lbfbf;

.field public final f:Ljava/util/Map;

.field public g:Lagop;

.field private final h:Landroid/content/Context;

.field private final i:Lasee;

.field private final j:Lclhw;

.field private final k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakmo;Lasee;Lbevc;Lbfbb;Lclhw;)V
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lagms;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lagpf;->a:Lagms;

    .line 12
    .line 13
    new-instance v1, Lagmg;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lagpf;->c:Lagmg;

    .line 19
    .line 20
    iput-object p1, p0, Lagpf;->h:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p3, p0, Lagpf;->i:Lasee;

    .line 23
    .line 24
    iput-object v0, p0, Lagpf;->j:Lclhw;

    .line 25
    .line 26
    const-wide/32 v1, 0x2ba42da

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-wide/32 v4, 0x2ba84f4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Lapgl;->k(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v3

    .line 49
    :goto_0
    iput-boolean v0, p0, Lagpf;->k:Z

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p1}, Lagpf;->a(Landroid/content/Context;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lagpf;->d:Landroid/view/View;

    .line 56
    .line 57
    new-instance v1, Lbfbf;

    .line 58
    .line 59
    invoke-direct {v1, v3}, Lbfbf;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lagpf;->e:Lbfbf;

    .line 63
    .line 64
    new-instance v3, Latx;

    .line 65
    .line 66
    invoke-direct {v3}, Latx;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lagpf;->f:Ljava/util/Map;

    .line 70
    .line 71
    new-instance v3, Lbfcr;

    .line 72
    .line 73
    invoke-direct {v3}, Lbfcr;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lagpf;->b:Lbfcr;

    .line 77
    .line 78
    new-instance v4, Lagmu;

    .line 79
    .line 80
    move-object v10, p0

    .line 81
    move-object v11, p0

    .line 82
    move-object v9, p0

    .line 83
    move-object v5, p1

    .line 84
    move-object v6, p2

    .line 85
    move-object v7, p3

    .line 86
    move-object/from16 v8, p4

    .line 87
    .line 88
    invoke-direct/range {v4 .. v11}, Lagmu;-><init>(Landroid/content/Context;Lakmo;Lasee;Lbevc;Lagmz;Lagna;Lagnc;)V

    .line 89
    .line 90
    .line 91
    const-class p1, Laqml;

    .line 92
    .line 93
    invoke-interface {v4, p1}, Lbflr;->b(Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v4, Lagmu;->a:Lbfbz;

    .line 97
    .line 98
    move-object/from16 p2, p5

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lbfbb;->a(Lbfbz;)Lbfba;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v1}, Lbfba;->h(Lbfaf;)V

    .line 105
    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    const/4 p2, -0x1

    .line 110
    invoke-virtual {v1, p2, v3, v2}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {p0}, Lagpf;->b()Landroid/widget/ListView;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lagpf;->e:Lbfbf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbfbf;->t()Z

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lagpf;->k:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lagpf;->b:Lbfcr;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lagpf;->f:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lagpf;->b:Lbfcr;

    .line 23
    .line 24
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lagpf;->c()Lbfcr;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lajlt;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance p0, Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b003f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setId(I)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f040923

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method protected b()Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lagpf;->d:Landroid/view/View;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/ListView;

    .line 4
    .line 5
    return-object p0
.end method

.method protected c()Lbfcr;
    .locals 0

    .line 1
    iget-object p0, p0, Lagpf;->b:Lbfcr;

    .line 2
    .line 3
    return-object p0
.end method

.method protected d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lagpf;->a:Lagms;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lagpf;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lagpf;->c:Lagmg;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lagpf;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lagpf;->a:Lagms;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lagpf;->p(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(Lagbe;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lagpf;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lagpf;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lagpf;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lagpf;->k:Z

    .line 14
    .line 15
    iget-object v1, p0, Lagpf;->h:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lagpb;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lagpb;-><init>(Lagpf;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lagpc;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lagpc;-><init>(Lagpf;Lagbe;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lagpd;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lagpd;-><init>(Lagpf;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, Lagbe;->b:Laqml;

    .line 35
    .line 36
    invoke-static {v1, v0, v2, v3, v4}, Lagqq;->b(Landroid/content/Context;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Laqml;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lagpf;->b:Lbfcr;

    .line 41
    .line 42
    invoke-virtual {p0}, Lagpf;->c()Lbfcr;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p1, Lagbe;->b:Laqml;

    .line 47
    .line 48
    invoke-static {v1, v0, v2, v3}, Lagqq;->a(Landroid/content/Context;Lbfcr;Lbfcr;Laqml;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Lagpf;->q()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lagpf;->d()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p1, Lagbe;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Laqms;

    .line 77
    .line 78
    iget-object v1, p0, Lagpf;->i:Lasee;

    .line 79
    .line 80
    new-instance v2, Lasdz;

    .line 81
    .line 82
    invoke-virtual {v0}, Laqms;->e()[B

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v2, v0}, Lasdz;-><init>([B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lagpf;->g:Lagop;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lagop;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(Laqmi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagpf;->g:Lagop;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lagop;->i(Laqmi;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j(Laqmj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagpf;->g:Lagop;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lagop;->j(Laqmj;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lagpf;->g:Lagop;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lagop;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Laqms;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lagpf;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lagpe;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Laqms;->a()Laqmk;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Laqmk;->d()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v3, v2, Laqmi;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    check-cast v2, Laqmi;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p1, Lagpe;->a:Lbfcr;

    .line 52
    .line 53
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lajlt;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lagpf;->i:Lasee;

    .line 61
    .line 62
    new-instance p1, Lasdz;

    .line 63
    .line 64
    invoke-virtual {p2}, Laqms;->e()[B

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Lasdz;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Lasee;->d(Lasfd;)Lasgn;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lagpf;->h:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, p1, v0}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lagpf;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lagpf;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final o(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagpf;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lagpe;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lagpe;->b(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final p(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lagpf;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbfcr;

    .line 6
    .line 7
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lagpf;->e:Lbfbf;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lagpf;->b:Lbfcr;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lagpf;->j:Lclhw;

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba1819

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
