.class public final Lljy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcgi;


# instance fields
.field public final a:Lakoe;

.field public final b:Lasee;

.field public final c:Lckup;

.field public final d:Llju;

.field public final e:Llkr;

.field public final f:Loyh;

.field public final g:Lckup;

.field public final h:Lbkfn;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lbkff;

.field public l:Lbkff;

.field private final m:Lljn;

.field private final n:Lljl;

.field private final o:Llkv;

.field private final p:Llku;

.field private final q:Lljm;

.field private final r:Llkk;

.field private final s:Llkj;

.field private final t:Llks;

.field private final u:Llkt;

.field private final v:Lcmdi;

.field private final w:Lckup;

.field private final x:Lcmep;


# direct methods
.method public constructor <init>(Lakoe;Lasee;Lckup;Lljn;Lljl;Llkv;Llku;Llju;Llkr;Lljm;Llkk;Llkj;Llks;Llkt;Loyh;Lcmdi;Lckup;Lckup;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p16

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lcmep;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lljy;->x:Lcmep;

    const-string v14, "MEDIA_BUTTON_PLACEMENT_SWAP_LIKE_FOR_SHUFFLE"

    iput-object v14, v0, Lljy;->j:Ljava/lang/String;

    sget v14, Lbkff;->d:I

    .line 2
    sget-object v14, Lbklz;->a:Lbkff;

    iput-object v14, v0, Lljy;->k:Lbkff;

    iput-object v14, v0, Lljy;->l:Lbkff;

    move-object/from16 v14, p1

    iput-object v14, v0, Lljy;->a:Lakoe;

    move-object/from16 v14, p2

    iput-object v14, v0, Lljy;->b:Lasee;

    move-object/from16 v14, p3

    iput-object v14, v0, Lljy;->c:Lckup;

    iput-object v1, v0, Lljy;->m:Lljn;

    iput-object v2, v0, Lljy;->n:Lljl;

    iput-object v3, v0, Lljy;->o:Llkv;

    iput-object v4, v0, Lljy;->p:Llku;

    iput-object v5, v0, Lljy;->d:Llju;

    iput-object v6, v0, Lljy;->e:Llkr;

    iput-object v7, v0, Lljy;->q:Lljm;

    iput-object v8, v0, Lljy;->r:Llkk;

    iput-object v9, v0, Lljy;->s:Llkj;

    iput-object v10, v0, Lljy;->t:Llks;

    iput-object v11, v0, Lljy;->u:Llkt;

    move-object/from16 v15, p15

    iput-object v15, v0, Lljy;->f:Loyh;

    iput-object v12, v0, Lljy;->v:Lcmdi;

    move-object/from16 v15, p17

    iput-object v15, v0, Lljy;->w:Lckup;

    move-object/from16 v14, p18

    iput-object v14, v0, Lljy;->g:Lckup;

    new-instance v14, Ljava/util/HashMap;

    .line 3
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {v1}, Lljn;->e()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v2}, Lljl;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "waze.thumbUp"

    .line 6
    invoke-interface {v14, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "waze.thumbDown"

    .line 7
    invoke-interface {v14, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loop_mode_action"

    .line 8
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shuffle_action"

    .line 9
    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fast_forward_action"

    .line 10
    invoke-interface {v14, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rewind_action"

    .line 11
    invoke-interface {v14, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "playback_rate_action"

    .line 12
    invoke-interface {v14, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "skip_next_action"

    .line 13
    invoke-interface {v14, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "skip_previous_action"

    .line 14
    invoke-interface {v14, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {v14}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    move-result-object v1

    iput-object v1, v0, Lljy;->h:Lbkfn;

    .line 16
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 17
    invoke-interface/range {p3 .. p3}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcgj;

    invoke-virtual {v1, v0}, Lbcgj;->y(Lbcgi;)V

    .line 18
    invoke-virtual {v13}, Lcmep;->b()V

    const/4 v1, 0x2

    new-array v1, v1, [Lcmeq;

    .line 19
    invoke-interface/range {p18 .. p18}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcljc;

    iget-object v2, v2, Lapgl;->a:Laphb;

    .line 20
    invoke-virtual {v2}, Laphb;->d()Lcmds;

    move-result-object v2

    new-instance v3, Lapgk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {v2, v3}, Lcmds;->I(Lcmfq;)Lcmds;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcmds;->r()Lcmds;

    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcmds;->r()Lcmds;

    move-result-object v2

    .line 24
    invoke-interface/range {p17 .. p17}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcmec;

    invoke-virtual {v2, v3}, Lcmds;->U(Lcmec;)Lcmds;

    move-result-object v2

    new-instance v3, Lljv;

    invoke-direct {v3, v0}, Lljv;-><init>(Lljy;)V

    new-instance v4, Lljw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {v2, v3, v4}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lbbpt;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lbbpt;-><init>(I)V

    .line 26
    invoke-virtual {v12, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    move-result-object v2

    new-instance v4, Lljx;

    invoke-direct {v4, v0}, Lljx;-><init>(Lljy;)V

    new-instance v5, Lljw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {v2, v4, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    move-result-object v2

    aput-object v2, v1, v3

    .line 29
    invoke-virtual {v13, v1}, Lcmep;->e([Lcmeq;)V

    iget-object v1, v0, Lljy;->j:Ljava/lang/String;

    iget-boolean v2, v0, Lljy;->i:Z

    .line 30
    invoke-virtual {v0, v1, v2}, Lljy;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private final c(ZLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lljy;->o:Llkv;

    .line 2
    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lljn;->f(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lljy;->p:Llku;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lljl;->f(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Llad;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lljy;->m:Lljn;

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Lljn;->f(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lljy;->n:Lljl;

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Lljl;->f(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lljy;->c:Lckup;

    .line 37
    .line 38
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lbcgj;

    .line 43
    .line 44
    invoke-virtual {p2}, Lbcgj;->F()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 53
    .line 54
    iget-object v3, p0, Lljy;->t:Llks;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v4, Llad;->a:Lbkgg;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v4, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    move v4, v1

    .line 69
    :goto_2
    invoke-virtual {v3}, Llks;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iput-boolean v4, v3, Llks;->a:Z

    .line 74
    .line 75
    invoke-virtual {v3}, Llks;->h()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eq v5, v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Llks;->a()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p0, p0, Lljy;->u:Llkt;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    :cond_4
    move v0, v1

    .line 94
    :cond_5
    invoke-virtual {p0}, Llkt;->h()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput-boolean v0, p0, Llkt;->a:Z

    .line 99
    .line 100
    invoke-virtual {p0}, Llkt;->h()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eq p1, p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Llkt;->a()V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 13

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v1, p0, Lljy;->m:Lljn;

    .line 4
    .line 5
    iget-object v8, p0, Lljy;->d:Llju;

    .line 6
    .line 7
    iget-object v9, p0, Lljy;->o:Llkv;

    .line 8
    .line 9
    iget-object v5, p0, Lljy;->n:Lljl;

    .line 10
    .line 11
    iget-object v10, p0, Lljy;->p:Llku;

    .line 12
    .line 13
    iget-object v6, p0, Lljy;->t:Llks;

    .line 14
    .line 15
    move-object v4, v8

    .line 16
    iget-object v8, p0, Lljy;->u:Llkt;

    .line 17
    .line 18
    iget-object v7, p0, Lljy;->e:Llkr;

    .line 19
    .line 20
    iget-object v2, p0, Lljy;->s:Llkj;

    .line 21
    .line 22
    move-object v3, v7

    .line 23
    move-object v7, v2

    .line 24
    move-object v2, v9

    .line 25
    move-object v9, v6

    .line 26
    move-object v6, v10

    .line 27
    invoke-static/range {v1 .. v9}, Lbkff;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v8

    .line 32
    move-object v5, v9

    .line 33
    move-object v9, v2

    .line 34
    move-object v8, v4

    .line 35
    move-object v2, v7

    .line 36
    move-object v7, v3

    .line 37
    iput-object v0, p0, Lljy;->k:Lbkff;

    .line 38
    .line 39
    const-string v0, "MEDIA_BUTTON_PLACEMENT_SEEK_FOCUSED_SWAP_SKIP"

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lljy;->r:Llkk;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    iget-object v4, p0, Lljy;->q:Lljm;

    .line 54
    .line 55
    invoke-static/range {v2 .. v10}, Lbkff;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object p2, p0, Lljy;->q:Lljm;

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    move-object v2, v3

    .line 64
    move-object v3, p2

    .line 65
    invoke-static/range {v2 .. v10}, Lbkff;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v3, p0, Lljy;->r:Llkk;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object v4, p0, Lljy;->q:Lljm;

    .line 75
    .line 76
    move-object v12, v6

    .line 77
    move-object v6, v5

    .line 78
    move-object v5, v12

    .line 79
    invoke-static/range {v2 .. v10}, Lbkff;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p2, p0, Lljy;->q:Lljm;

    .line 85
    .line 86
    move-object v4, v6

    .line 87
    move-object v6, v5

    .line 88
    move-object v5, v4

    .line 89
    move-object v4, v2

    .line 90
    move-object v2, v3

    .line 91
    move-object v3, p2

    .line 92
    invoke-static/range {v2 .. v10}, Lbkff;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_0
    move-object v2, v4

    .line 97
    move v1, v11

    .line 98
    :goto_1
    iput-object p2, p0, Lljy;->l:Lbkff;

    .line 99
    .line 100
    invoke-virtual {v7}, Llkr;->h()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iput-object p1, v7, Llkr;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v7}, Llkr;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eq p2, v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v7}, Llkr;->a()V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {v8}, Llju;->h()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iput-object p1, v8, Llju;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v8}, Llju;->h()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eq p2, v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v8}, Llju;->a()V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {v2}, Llkj;->h()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput-object p1, v2, Llkj;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2}, Llkj;->h()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eq p2, v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2}, Llkj;->f()V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-direct {p0, v1, p1}, Lljy;->c(ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final fU(I)V
    .locals 1

    .line 1
    const/high16 v0, 0x40000

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean p1, p0, Lljy;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Lljy;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lljy;->c(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
