.class public final Latcg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field private A:Z

.field private final B:Lapgf;

.field public final b:Landroid/app/Activity;

.field public final c:Lajmf;

.field public final d:Lcnhe;

.field public final e:Latcf;

.field public final f:Ljava/util/Set;

.field public final g:Latqn;

.field public final h:Lasom;

.field public final i:Latdu;

.field public final j:Lclig;

.field public final k:Lcnhe;

.field public final l:Lcmec;

.field public m:Lased;

.field public n:Ljava/util/List;

.field public o:Z

.field public p:Lcmeq;

.field public final q:Ljava/util/Map;

.field public r:Latid;

.field public s:Z

.field public final t:Lcmep;

.field public final u:Latcd;

.field private final v:Lathl;

.field private final w:Ljava/util/Set;

.field private final x:Lcliw;

.field private final y:Ljava/util/function/Consumer;

.field private final z:Lcngz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteButtonController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latcg;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lajmf;Lcnhe;Lathl;Latie;Latqn;Lasrs;Lasrv;Lapgf;Lasom;Lbfxe;Latdu;Lclig;Lcliw;Lcnhe;Lcmec;Lataa;Lckup;Lckup;Lckup;)V
    .locals 15

    move-object/from16 v13, p10

    move-object/from16 v14, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lcnge;

    .line 2
    invoke-direct {v2, v0}, Lcnge;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Latcg;->z:Lcngz;

    const/4 v2, 0x0

    iput-object v2, p0, Latcg;->p:Lcmeq;

    sget-object v2, Latid;->a:Latid;

    iput-object v2, p0, Latcg;->r:Latid;

    new-instance v2, Lcmep;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Latcg;->t:Lcmep;

    new-instance v2, Latcd;

    invoke-direct {v2, p0}, Latcd;-><init>(Latcg;)V

    iput-object v2, p0, Latcg;->u:Latcd;

    move-object/from16 v2, p1

    iput-object v2, p0, Latcg;->b:Landroid/app/Activity;

    move-object/from16 v2, p2

    iput-object v2, p0, Latcg;->c:Lajmf;

    move-object/from16 v2, p3

    iput-object v2, p0, Latcg;->d:Lcnhe;

    move-object/from16 v2, p4

    iput-object v2, p0, Latcg;->v:Lathl;

    move-object/from16 v3, p6

    iput-object v3, p0, Latcg;->g:Latqn;

    new-instance v2, Latcf;

    invoke-direct {v2, p0}, Latcf;-><init>(Latcg;)V

    iput-object v2, p0, Latcg;->e:Latcf;

    new-instance v2, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Latcg;->w:Ljava/util/Set;

    move-object/from16 v2, p9

    iput-object v2, p0, Latcg;->B:Lapgf;

    new-instance v2, Ljava/util/HashMap;

    .line 5
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Latcg;->q:Ljava/util/Map;

    const/16 v4, 0x2bc8

    .line 6
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    move-result-object v4

    .line 7
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, p0, Latcg;->h:Lasom;

    move-object/from16 v10, p12

    iput-object v10, p0, Latcg;->i:Latdu;

    move-object/from16 v11, p13

    iput-object v11, p0, Latcg;->j:Lclig;

    move-object/from16 v0, p14

    iput-object v0, p0, Latcg;->x:Lcliw;

    move-object/from16 v0, p15

    iput-object v0, p0, Latcg;->k:Lcnhe;

    new-instance v0, Ljava/util/WeakHashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Latcg;->f:Ljava/util/Set;

    iput-object v14, p0, Latcg;->l:Lcmec;

    new-instance v0, Latcc;

    move-object v1, p0

    move-object/from16 v2, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p11

    move-object/from16 v12, p17

    move-object/from16 v5, p18

    move-object/from16 v6, p19

    move-object/from16 v4, p20

    invoke-direct/range {v0 .. v12}, Latcc;-><init>(Latcg;Latie;Latqn;Lckup;Lckup;Lckup;Lasrs;Lasrv;Lbfxe;Latdu;Lclig;Lataa;)V

    iput-object v0, p0, Latcg;->y:Ljava/util/function/Consumer;

    .line 10
    invoke-virtual {p0, v13, v14}, Latcg;->e(Lasom;Lcmec;)V

    return-void
.end method

.method private final g(Lasee;Lasfg;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    invoke-interface {p1}, Lasee;->a()Lasex;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v2, v0, Lasex;->g:I

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lasff;->a(I)Lasfg;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v2, v1

    .line 22
    :goto_0
    iget-boolean v3, p0, Latcg;->A:Z

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Latcg;->w:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Latcg;->f:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    :cond_2
    move v3, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v3, v5

    .line 47
    :goto_1
    const/16 v6, 0x2bc8

    .line 48
    .line 49
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget v0, v0, Lasex;->g:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move v0, v5

    .line 59
    :goto_2
    iget-object v7, p0, Latcg;->x:Lcliw;

    .line 60
    .line 61
    const-wide/32 v8, 0x2ba4317

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v5}, Lapgl;->j(JZ)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {p2, v6}, Lasfg;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0xf0e

    .line 77
    .line 78
    if-ne v0, v7, :cond_5

    .line 79
    .line 80
    move v3, v5

    .line 81
    move v0, v7

    .line 82
    :cond_5
    iget-object v7, p0, Latcg;->j:Lclig;

    .line 83
    .line 84
    const-wide/32 v8, 0x2b8ebcc

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8, v9, v5}, Lapgl;->j(JZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0}, Latcg;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    invoke-virtual {p2, v6}, Lasfg;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v5, 0xef8

    .line 108
    .line 109
    if-eq v0, v5, :cond_7

    .line 110
    .line 111
    :cond_6
    iget-boolean v3, p0, Latcg;->s:Z

    .line 112
    .line 113
    :cond_7
    if-eqz v3, :cond_8

    .line 114
    .line 115
    iget-object v0, p0, Latcg;->q:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    iget-object p0, p0, Latcg;->n:Ljava/util/List;

    .line 136
    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    new-instance p0, Lasdz;

    .line 146
    .line 147
    invoke-direct {p0, p2}, Lasdz;-><init>(Lasfg;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p0, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_3
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Latcg;->w:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lejl;

    .line 22
    .line 23
    iget-boolean v5, p0, Latcg;->A:Z

    .line 24
    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_1
    invoke-virtual {v1, v2}, Lejl;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Latcg;->A:Z

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lejl;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Latcg;->f:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lathn;

    .line 55
    .line 56
    iget-boolean v5, p0, Latcg;->A:Z

    .line 57
    .line 58
    if-eq v4, v5, :cond_2

    .line 59
    .line 60
    move v5, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move v5, v3

    .line 63
    :goto_3
    invoke-virtual {v1, v5}, Lathn;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v5, p0, Latcg;->A:Z

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lathn;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {p0}, Latcg;->a()Lasee;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0x2bc8

    .line 77
    .line 78
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {p0, v0, v1}, Latcg;->g(Lasee;Lasfg;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Latcg;->B:Lapgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbqka;->l:Lbwqp;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbwqp;->a:Lbwqp;

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lbwqp;->d:Z

    .line 14
    .line 15
    return p0
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Latcg;->w:Ljava/util/Set;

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
    check-cast v0, Lejl;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lasee;
    .locals 1

    .line 1
    iget-object v0, p0, Latcg;->m:Lased;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Latcg;->m:Lased;

    .line 13
    .line 14
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    sget-object p0, Lasee;->k:Lasee;

    .line 20
    .line 21
    return-object p0
.end method

.method public final b(Lejl;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Latcg;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Latcg;->A:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Latcg;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Latcg;->A:Z

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Latcg;->d:Lcnhe;

    .line 19
    .line 20
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lemn;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v2, p1, Lejl;->d:Lemn;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lemn;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    iget-boolean v2, p1, Lejl;->f:Z

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, p1, Lejl;->d:Lemn;

    .line 41
    .line 42
    invoke-virtual {v2}, Lemn;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p1, Lejl;->b:Lemx;

    .line 49
    .line 50
    iget-object v3, p1, Lejl;->c:Lejj;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lemx;->e(Lemo;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0}, Lemn;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget-object v2, p1, Lejl;->b:Lemx;

    .line 62
    .line 63
    iget-object v3, p1, Lejl;->c:Lejj;

    .line 64
    .line 65
    invoke-virtual {v2, v0, v3, v1}, Lemx;->c(Lemn;Lemo;I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-object v0, p1, Lejl;->d:Lemn;

    .line 69
    .line 70
    invoke-virtual {p1}, Lejl;->a()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Latcg;->v:Lathl;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iput-object v0, p1, Lejl;->e:Lekq;

    .line 78
    .line 79
    iget-object v0, p0, Latcg;->w:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    instance-of v0, p1, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    check-cast p1, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;

    .line 89
    .line 90
    iget-object v0, p0, Latcg;->y:Ljava/util/function/Consumer;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {p0}, Latcg;->a()Lasee;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/16 v0, 0x2bc8

    .line 100
    .line 101
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lasdz;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Latcg;->h()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    const-string p1, "factory must not be null"

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string p1, "selector must not be null"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Latcg;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Latcg;->j()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Latcg;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Latcg;->j()V

    .line 18
    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Latcg;->b:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {v0}, Lemx;->b(Landroid/content/Context;)Lemx;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Latcg;->d:Lcnhe;

    .line 28
    .line 29
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lemn;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lemx;->l(Lemn;I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    iget-boolean v1, p0, Latcg;->A:Z

    .line 40
    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-boolean v0, p0, Latcg;->A:Z

    .line 45
    .line 46
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 47
    .line 48
    iget-boolean v0, p0, Latcg;->A:Z

    .line 49
    .line 50
    iget-object v1, p0, Latcg;->c:Lajmf;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {v1, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-direct {p0}, Latcg;->h()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Latcg;->z:Lcngz;

    .line 65
    .line 66
    iget-boolean p0, p0, Latcg;->A:Z

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Latcg;->p:Lcmeq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(Lasom;Lcmec;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lasom;->j()Lcmds;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Latce;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Latce;-><init>(Latcg;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcmds;->ai(Lcmdx;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object p0, p0, Latcg;->j:Lclig;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b92cea

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-wide/32 v0, 0x2b92ceb

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public handleInteractionLoggingNewScreenEvent(Lasfq;)V
    .locals 5
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Latcg;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lasfq;->a:Lasee;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lasfg;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    new-instance v4, Lasdz;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Lasdz;-><init>(Lasfg;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v4}, Lasee;->d(Lasfd;)Lasgn;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lasfg;

    .line 54
    .line 55
    invoke-direct {p0, v2, v1}, Latcg;->g(Lasee;Lasfg;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method
