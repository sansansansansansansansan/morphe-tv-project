.class final Lavvd;
.super Lavgt;
.source "PG"


# instance fields
.field final synthetic a:Lavve;

.field private final b:Lavhv;


# direct methods
.method public constructor <init>(Lavve;Lavhv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavvd;->a:Lavve;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lavgt;-><init>(Lavhv;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lavvd;->b:Lavhv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lawbo;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v1, Lawbo;->e:Z

    const-string v3, "other.playback"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    iget-object v2, v0, Lavvd;->a:Lavve;

    iget-object v6, v2, Lavve;->h:Lavhw;

    if-eqz v6, :cond_7

    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v6

    const-string v7, "load.next"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-boolean v6, v2, Lavve;->j:Z

    if-eqz v6, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget-object v6, v0, Lavvd;->b:Lavhv;

    iget-object v7, v2, Lavve;->f:Lavhv;

    if-eq v6, v7, :cond_7

    iget-object v7, v2, Lavve;->g:Lavhv;

    if-ne v6, v7, :cond_1

    move v7, v5

    goto :goto_0

    :cond_1
    move v7, v4

    :goto_0
    if-eqz v7, :cond_2

    .line 3
    sget-object v8, Lawbn;->h:Lawbn;

    goto :goto_1

    .line 4
    :cond_2
    sget-object v8, Lawbn;->i:Lawbn;

    .line 5
    :goto_1
    invoke-virtual {v1, v8}, Lawbo;->b(Lawbn;)Lawbo;

    move-result-object v8

    .line 6
    invoke-interface {v6, v8}, Lavhv;->g(Lawbo;)V

    new-instance v6, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ";"

    if-eqz v7, :cond_4

    iget-object v2, v2, Lavve;->I:Lavwj;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lavwj;->b:Lavhw;

    iget-object v2, v2, Lavir;->h:Ljava/lang/String;

    goto :goto_2

    .line 8
    :cond_3
    const-string v2, "null"

    .line 9
    :goto_2
    const-string v7, "queuedVideoError."

    .line 10
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ";qcpn."

    .line 12
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 15
    :cond_4
    const-string v2, "previousVideoError."

    .line 16
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :goto_3
    iget-object v2, v1, Lawbo;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lawbo;

    .line 19
    invoke-virtual {v1}, Lawbo;->a()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v7, v8, v1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    invoke-virtual {v2}, Lawbo;->n()V

    move-object v1, v2

    goto :goto_5

    .line 21
    :cond_5
    :goto_4
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "w."

    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";info."

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lawbo;->d:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lawbo;

    .line 26
    invoke-virtual {v1}, Lawbo;->a()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v7, v4, v5, v1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 27
    invoke-virtual {v3}, Lawbo;->n()V

    move-object v1, v3

    :cond_6
    iget-object v0, v0, Lavvd;->b:Lavhv;

    .line 28
    invoke-interface {v0, v1}, Lavhv;->g(Lawbo;)V

    return-void

    .line 29
    :cond_7
    :goto_5
    iget-boolean v2, v1, Lawbo;->e:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lavvd;->a:Lavve;

    iget-object v2, v2, Lavve;->h:Lavhw;

    if-nez v2, :cond_8

    iget-object v0, v0, Lavvd;->b:Lavhv;

    .line 30
    sget-object v2, Lawbn;->c:Lawbn;

    .line 31
    invoke-virtual {v1, v2}, Lawbo;->b(Lawbn;)Lawbo;

    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lavhv;->g(Lawbo;)V

    return-void

    :cond_8
    iget-object v2, v0, Lavvd;->a:Lavve;

    .line 33
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v6

    const-string v7, "staleconfig"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-boolean v6, v2, Lavve;->H:Z

    if-eqz v6, :cond_9

    iget-object v0, v0, Lavvd;->b:Lavhv;

    .line 34
    sget-object v2, Lawbn;->j:Lawbn;

    .line 35
    invoke-virtual {v1, v2}, Lawbo;->b(Lawbn;)Lawbo;

    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lavhv;->g(Lawbo;)V

    return-void

    :cond_9
    iput-boolean v5, v2, Lavve;->H:Z

    :cond_a
    iget-object v6, v2, Lavve;->h:Lavhw;

    if-eqz v6, :cond_63

    iget-object v6, v1, Lawbo;->a:Ljava/lang/String;

    .line 37
    invoke-static {v6}, Lawbo;->j(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_63

    iget-boolean v6, v1, Lawbo;->f:Z

    if-eqz v6, :cond_b

    goto/16 :goto_21

    .line 38
    :cond_b
    iget-object v7, v2, Lavve;->h:Lavhw;

    iget-boolean v6, v1, Lawbo;->e:Z

    if-nez v6, :cond_c

    iput-object v1, v2, Lavve;->F:Lawbo;

    goto/16 :goto_21

    :cond_c
    iget-boolean v6, v2, Lavve;->i:Z

    if-eqz v6, :cond_d

    iget-object v6, v2, Lavve;->d:Laweo;

    iget-object v6, v6, Lawav;->f:Lclku;

    const-wide/32 v8, 0x2b4c136

    .line 39
    invoke-virtual {v6, v8, v9}, Lapgl;->k(J)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v0, v2, Lavve;->f:Lavhv;

    .line 40
    sget-object v2, Lawbn;->g:Lawbn;

    .line 41
    invoke-virtual {v1, v2}, Lawbo;->b(Lawbn;)Lawbo;

    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lavhv;->g(Lawbo;)V

    return-void

    :cond_d
    const/4 v6, 0x0

    iput-object v6, v2, Lavve;->I:Lavwj;

    sget-object v8, Lavhv;->c:Lavhv;

    iput-object v8, v2, Lavve;->g:Lavhv;

    iget-object v8, v7, Lavir;->i:Laqcm;

    move-object v9, v6

    iget-object v6, v7, Lavir;->d:Laqdc;

    const-class v10, Lavdx;

    .line 43
    invoke-virtual {v1, v10}, Lawbo;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lavdx;

    if-nez v10, :cond_62

    .line 44
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-boolean v3, v2, Lavve;->x:Z

    if-eqz v3, :cond_e

    goto :goto_6

    .line 45
    :cond_e
    iput-boolean v5, v2, Lavve;->x:Z

    .line 46
    sget-object v0, Lawbj;->u:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 47
    :cond_f
    :goto_6
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v3

    const-string v10, "gapless.reload.next"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-boolean v3, v2, Lavve;->y:Z

    if-eqz v3, :cond_10

    goto :goto_7

    .line 48
    :cond_10
    iput-boolean v5, v2, Lavve;->y:Z

    .line 49
    sget-object v0, Lawbj;->u:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 50
    :cond_11
    :goto_7
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v3

    const-string v10, "gapless.reload.prev"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-boolean v3, v2, Lavve;->z:Z

    if-eqz v3, :cond_12

    goto :goto_8

    .line 51
    :cond_12
    iput-boolean v5, v2, Lavve;->z:Z

    .line 52
    sget-object v0, Lawbj;->u:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 53
    :cond_13
    :goto_8
    iget-object v3, v1, Lawbo;->d:Ljava/lang/String;

    .line 54
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v10

    const-string v11, "fmt.decode"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v3, :cond_14

    const-string v10, "c.sur.released"

    .line 55
    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v2, Lavve;->k:Lawhm;

    .line 56
    invoke-virtual {v2, v8, v3, v1}, Lavve;->ac(Laqcm;Lawhm;Lawbo;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v0, v2, Lavve;->k:Lawhm;

    .line 57
    invoke-virtual {v2, v8, v1, v7, v0}, Lavve;->F(Laqcm;Lawbo;Lavhw;Lawhm;)V

    return-void

    :cond_14
    iget-object v12, v2, Lavve;->d:Laweo;

    iget-object v3, v12, Lawav;->d:Lclke;

    const-wide/32 v13, 0x2b40c5b

    .line 58
    invoke-virtual {v3, v13, v14, v4}, Lapgl;->j(JZ)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 59
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v3

    const-string v10, "player.timeout"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, Lavve;->k:Lawhm;

    .line 60
    invoke-virtual {v2, v8, v3, v1}, Lavve;->ac(Laqcm;Lawhm;Lawbo;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_9

    .line 61
    :cond_15
    iget-object v0, v2, Lavve;->k:Lawhm;

    .line 62
    invoke-virtual {v2, v8, v1, v7, v0}, Lavve;->F(Laqcm;Lawbo;Lavhw;Lawhm;)V

    return-void

    .line 63
    :cond_16
    :goto_9
    iget-object v3, v8, Laqcm;->d:Lbzyo;

    iget-object v10, v3, Lbzyo;->B:Lcbph;

    if-nez v10, :cond_17

    .line 64
    sget-object v10, Lcbph;->a:Lcbph;

    :cond_17
    iget-boolean v10, v10, Lcbph;->h:Z

    if-eqz v10, :cond_1a

    iget-boolean v10, v2, Lavve;->n:Z

    if-nez v10, :cond_1a

    .line 65
    invoke-virtual {v6}, Laqdc;->E()Z

    move-result v10

    if-nez v10, :cond_1a

    iget-object v10, v1, Lawbo;->a:Ljava/lang/String;

    .line 66
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, 0x2ff57c

    if-eq v13, v14, :cond_19

    const v14, 0x4fd4433

    if-eq v13, v14, :cond_18

    goto :goto_b

    .line 67
    :cond_18
    const-string v13, "fmt.unparseable"

    .line 68
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    goto :goto_a

    :cond_19
    const-string v13, "file"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 69
    :goto_a
    iput-boolean v5, v2, Lavve;->n:Z

    move-object v3, v2

    new-instance v2, Lavva;

    move-object v5, v1

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, Lavva;-><init>(Lavve;Laqcm;Lawbo;Laqdc;Lavhw;)V

    move-object v0, v2

    move-object v2, v3

    iget-object v3, v2, Lavve;->f:Lavhv;

    .line 70
    invoke-virtual {v2, v0, v3, v1}, Lavve;->w(Ljava/lang/Runnable;Lavhv;Lawbo;)V

    return-void

    .line 71
    :cond_1a
    :goto_b
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v10

    const-string v13, "android.hfrdroppedframes"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    .line 72
    invoke-virtual {v8}, Laqcm;->k()I

    move-result v10

    if-lez v10, :cond_1d

    .line 73
    invoke-virtual {v6}, Laqdc;->x()Z

    move-result v10

    if-eqz v10, :cond_1d

    iget-boolean v10, v2, Lavve;->s:Z

    if-nez v10, :cond_1d

    iput-boolean v5, v2, Lavve;->s:Z

    iget v0, v3, Lbzyo;->c:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1c

    .line 74
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lbzyn;

    iget-object v3, v0, Lbzyn;->instance:Lbnil;

    .line 75
    check-cast v3, Lbzyo;

    iget-object v3, v3, Lbzyo;->B:Lcbph;

    if-nez v3, :cond_1b

    sget-object v3, Lcbph;->a:Lcbph;

    .line 76
    :cond_1b
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lcbpg;

    .line 77
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v5, v3, Lcbpg;->instance:Lbnil;

    .line 78
    check-cast v5, Lcbph;

    iget v7, v5, Lcbph;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v5, Lcbph;->b:I

    iput v4, v5, Lcbph;->j:I

    .line 79
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v4, v0, Lbzyn;->instance:Lbnil;

    .line 80
    check-cast v4, Lbzyo;

    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lcbph;

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lbzyo;->B:Lcbph;

    iget v3, v4, Lbzyo;->c:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v4, Lbzyo;->c:I

    new-instance v8, Laqcm;

    .line 82
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbzyo;

    invoke-direct {v8, v0}, Laqcm;-><init>(Lbzyo;)V

    .line 83
    :cond_1c
    invoke-virtual {v6}, Laqdc;->l()Laqdc;

    move-result-object v0

    .line 84
    sget-object v3, Lawbj;->g:Lawbj;

    invoke-virtual {v2, v1, v8, v0, v3}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 85
    :cond_1d
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v10

    const-string v13, "gl"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    iget-boolean v10, v2, Lavve;->r:Z

    if-eqz v10, :cond_1e

    goto :goto_c

    .line 86
    :cond_1e
    iput-boolean v5, v2, Lavve;->r:Z

    iput-boolean v5, v8, Laqcm;->g:Z

    .line 87
    sget-object v0, Lawbj;->h:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 88
    :cond_1f
    :goto_c
    iget-object v10, v2, Lavve;->h:Lavhw;

    if-nez v10, :cond_20

    goto :goto_d

    .line 89
    :cond_20
    iget-object v13, v10, Lavir;->d:Laqdc;

    .line 90
    invoke-virtual {v12}, Lawav;->ch()Z

    move-result v14

    if-eqz v14, :cond_21

    .line 91
    invoke-static {v1}, Lavve;->ad(Lawbo;)Z

    move-result v14

    if-eqz v14, :cond_21

    iget-boolean v14, v2, Lavve;->m:Z

    if-nez v14, :cond_21

    iget-object v10, v10, Lavir;->i:Laqcm;

    .line 92
    invoke-virtual {v2, v10, v13}, Lavve;->Q(Laqcm;Laqdc;)Z

    move-result v10

    if-eqz v10, :cond_21

    .line 93
    invoke-virtual {v2}, Lavve;->U()Z

    move-result v10

    if-eqz v10, :cond_21

    .line 94
    invoke-virtual {v2, v13}, Lavve;->ab(Laqdc;)Z

    move-result v10

    if-nez v10, :cond_21

    iput-object v1, v2, Lavve;->E:Lawbo;

    iput-boolean v5, v2, Lavve;->m:Z

    .line 95
    invoke-virtual {v8}, Laqcm;->z()Laqcm;

    move-result-object v0

    .line 96
    invoke-virtual {v6, v0}, Laqdc;->j(Laqcm;)Laqdc;

    move-result-object v3

    .line 97
    sget-object v4, Lawbj;->e:Lawbj;

    invoke-virtual {v2, v1, v0, v3, v4}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 98
    :cond_21
    :goto_d
    iget-object v10, v2, Lavve;->h:Lavhw;

    if-nez v10, :cond_22

    goto :goto_e

    .line 99
    :cond_22
    iget-boolean v10, v2, Lavve;->m:Z

    if-nez v10, :cond_24

    iget v10, v2, Lavve;->l:I

    iget-object v13, v3, Lbzyo;->B:Lcbph;

    if-nez v13, :cond_23

    sget-object v13, Lcbph;->a:Lcbph;

    :cond_23
    iget v13, v13, Lcbph;->e:I

    if-ge v10, v13, :cond_24

    add-int/2addr v10, v5

    iput v10, v2, Lavve;->l:I

    .line 100
    sget-object v0, Lawbj;->a:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 101
    :cond_24
    :goto_e
    const-class v10, Lawal;

    .line 102
    invoke-virtual {v1, v10}, Lawbo;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lawal;

    iget v14, v3, Lbzyo;->c:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_27

    iget-object v14, v3, Lbzyo;->B:Lcbph;

    if-nez v14, :cond_25

    sget-object v14, Lcbph;->a:Lcbph;

    :cond_25
    iget-boolean v14, v14, Lcbph;->k:Z

    if-eqz v14, :cond_27

    .line 103
    invoke-virtual {v6}, Laqdc;->x()Z

    move-result v14

    if-eqz v14, :cond_27

    .line 104
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_27

    if-eqz v13, :cond_27

    iget-object v13, v13, Lawal;->b:Laqad;

    if-eqz v13, :cond_27

    .line 105
    invoke-virtual {v13}, Laqad;->X()Z

    move-result v13

    if-eqz v13, :cond_27

    iget-boolean v13, v2, Lavve;->s:Z

    if-nez v13, :cond_27

    .line 106
    invoke-virtual {v1, v10}, Lawbo;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawal;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lawal;->b:Laqad;

    if-eqz v0, :cond_26

    .line 107
    invoke-virtual {v12, v0}, Laweo;->dY(Laqad;)V

    goto :goto_f

    .line 108
    :cond_26
    sget-object v0, Lawbe;->a:Lawbe;

    const-string v3, "Attempted to set sticky SFR fallback but extra-data was null or of unexpected type"

    invoke-static {v0, v3}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 109
    :goto_f
    iput-boolean v5, v2, Lavve;->s:Z

    .line 110
    invoke-virtual {v6}, Laqdc;->l()Laqdc;

    move-result-object v0

    .line 111
    sget-object v3, Lawbj;->g:Lawbj;

    invoke-virtual {v2, v1, v8, v0, v3}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 112
    :cond_27
    iget-boolean v10, v2, Lavve;->t:Z

    if-nez v10, :cond_2c

    iget-boolean v10, v2, Lavve;->m:Z

    if-nez v10, :cond_2c

    iget-boolean v10, v6, Laqdc;->y:Z

    if-eqz v10, :cond_2c

    iget-object v10, v6, Laqdc;->w:Ljava/util/List;

    .line 113
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laqad;

    .line 114
    invoke-virtual {v13}, Laqad;->N()Z

    move-result v13

    if-nez v13, :cond_28

    .line 115
    invoke-virtual {v12}, Lawav;->aB()Z

    move-result v10

    if-eqz v10, :cond_29

    .line 116
    invoke-virtual {v8}, Laqcm;->T()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v12, v10}, Laweo;->ek(Ljava/util/Set;)Z

    move-result v10

    if-nez v10, :cond_2a

    .line 117
    :cond_29
    invoke-virtual {v12}, Lawav;->aD()Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 118
    invoke-virtual {v8}, Laqcm;->T()Ljava/util/Set;

    move-result-object v16

    .line 119
    invoke-virtual {v8}, Laqcm;->U()Ljava/util/Set;

    move-result-object v17

    .line 120
    invoke-virtual {v8}, Laqcm;->A()Lbkfn;

    move-result-object v18

    const/4 v15, 0x0

    const/16 v19, 0x0

    .line 121
    const-string v13, "av1_supported"

    const-string v14, "video/av01"

    invoke-virtual/range {v12 .. v19}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 122
    :cond_2a
    invoke-virtual {v2, v8, v1}, Lavve;->T(Laqcm;Lawbo;)Z

    move-result v10

    if-nez v10, :cond_2b

    goto :goto_10

    .line 123
    :cond_2b
    iput-boolean v5, v2, Lavve;->t:Z

    .line 124
    invoke-virtual {v6}, Laqdc;->k()Laqdc;

    move-result-object v0

    .line 125
    sget-object v3, Lawbj;->r:Lawbj;

    invoke-virtual {v2, v1, v8, v0, v3}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 126
    :cond_2c
    :goto_10
    iget-object v10, v2, Lavve;->k:Lawhm;

    .line 127
    invoke-virtual {v2, v8, v10, v1}, Lavve;->ac(Laqcm;Lawhm;Lawbo;)Z

    move-result v10

    if-nez v10, :cond_61

    iget-boolean v10, v2, Lavve;->m:Z

    const/4 v13, 0x2

    if-nez v10, :cond_30

    iget-boolean v10, v2, Lavve;->u:Z

    if-nez v10, :cond_30

    .line 128
    invoke-virtual {v8}, Laqcm;->aE()Z

    move-result v10

    if-nez v10, :cond_30

    iget-boolean v10, v6, Laqdc;->z:Z

    if-eqz v10, :cond_30

    iget-boolean v10, v6, Laqdc;->B:Z

    if-nez v10, :cond_30

    .line 129
    invoke-virtual {v2, v8, v1}, Lavve;->T(Laqcm;Lawbo;)Z

    move-result v10

    if-eqz v10, :cond_30

    iput-boolean v5, v2, Lavve;->u:Z

    iget v0, v3, Lbzyo;->b:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_2e

    .line 130
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lbzyn;

    iget-object v3, v0, Lbzyn;->instance:Lbnil;

    .line 131
    check-cast v3, Lbzyo;

    iget-object v3, v3, Lbzyo;->f:Lbslk;

    if-nez v3, :cond_2d

    .line 132
    sget-object v3, Lbslk;->b:Lbslk;

    .line 133
    :cond_2d
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbslj;

    .line 134
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v7, v3, Lbslj;->instance:Lbnil;

    .line 135
    check-cast v7, Lbslk;

    iget v8, v7, Lbslk;->c:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v7, Lbslk;->c:I

    iput-boolean v5, v7, Lbslk;->A:Z

    .line 136
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v7, v3, Lbslj;->instance:Lbnil;

    .line 137
    check-cast v7, Lbslk;

    iget v8, v7, Lbslk;->c:I

    const/high16 v9, 0x80000

    or-int/2addr v8, v9

    iput v8, v7, Lbslk;->c:I

    iput-boolean v5, v7, Lbslk;->G:Z

    .line 138
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v7, v3, Lbslj;->instance:Lbnil;

    .line 139
    check-cast v7, Lbslk;

    iget v8, v7, Lbslk;->c:I

    const/high16 v9, 0x200000

    or-int/2addr v8, v9

    iput v8, v7, Lbslk;->c:I

    iput-boolean v5, v7, Lbslk;->I:Z

    .line 140
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v7, v3, Lbslj;->instance:Lbnil;

    .line 141
    check-cast v7, Lbslk;

    iget v8, v7, Lbslk;->c:I

    const/high16 v9, 0x400000

    or-int/2addr v8, v9

    iput v8, v7, Lbslk;->c:I

    iput-boolean v5, v7, Lbslk;->J:Z

    .line 142
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v7, v3, Lbslj;->instance:Lbnil;

    .line 143
    check-cast v7, Lbslk;

    iget v8, v7, Lbslk;->d:I

    const/high16 v9, 0x2000000

    or-int/2addr v8, v9

    iput v8, v7, Lbslk;->d:I

    iput-boolean v5, v7, Lbslk;->aw:Z

    .line 144
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v7, v3, Lbslj;->instance:Lbnil;

    .line 145
    check-cast v7, Lbslk;

    iget v8, v7, Lbslk;->d:I

    const/high16 v9, 0x4000000

    or-int/2addr v8, v9

    iput v8, v7, Lbslk;->d:I

    iput-boolean v5, v7, Lbslk;->ax:Z

    const-string v5, "defaults_and_google_vp9"

    .line 146
    invoke-virtual {v3, v5}, Lbslj;->a(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v5, v0, Lbzyn;->instance:Lbnil;

    .line 148
    check-cast v5, Lbzyo;

    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lbslk;

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lbzyo;->f:Lbslk;

    iget v3, v5, Lbzyo;->b:I

    or-int/2addr v3, v13

    iput v3, v5, Lbzyo;->b:I

    new-instance v8, Laqcm;

    .line 150
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbzyo;

    invoke-direct {v8, v0}, Laqcm;-><init>(Lbzyo;)V

    :cond_2e
    iput-boolean v4, v8, Laqcm;->k:Z

    .line 151
    invoke-virtual {v12}, Lawav;->dc()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 152
    invoke-virtual {v8}, Laqcm;->W()V

    .line 153
    :cond_2f
    sget-object v0, Lawbj;->c:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    :cond_30
    const-class v10, Lawal;

    .line 154
    invoke-virtual {v1, v10}, Lawbo;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lawal;

    iget v15, v3, Lbzyo;->c:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_36

    iget-object v15, v3, Lbzyo;->B:Lcbph;

    if-nez v15, :cond_31

    sget-object v15, Lcbph;->a:Lcbph;

    :cond_31
    iget-boolean v15, v15, Lcbph;->m:Z

    if-eqz v15, :cond_36

    iget-boolean v15, v2, Lavve;->v:Z

    if-nez v15, :cond_36

    iget-boolean v15, v2, Lavve;->m:Z

    if-nez v15, :cond_36

    .line 155
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_36

    if-eqz v14, :cond_36

    iget-object v14, v14, Lawal;->a:Ljava/lang/String;

    if-eqz v14, :cond_36

    iput-boolean v5, v2, Lavve;->v:Z

    .line 156
    invoke-virtual {v1, v10}, Lawbo;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawal;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lawal;->a:Ljava/lang/String;

    goto :goto_11

    :cond_32
    move-object v0, v9

    .line 157
    :goto_11
    sget v4, Lakwo;->a:I

    .line 158
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbzyn;

    iget-object v4, v3, Lbzyn;->instance:Lbnil;

    .line 159
    check-cast v4, Lbzyo;

    iget-object v4, v4, Lbzyo;->f:Lbslk;

    if-nez v4, :cond_33

    .line 160
    sget-object v4, Lbslk;->b:Lbslk;

    :cond_33
    invoke-static {v0}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbslj;

    .line 162
    invoke-virtual {v4, v0}, Lbslj;->a(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v0, v3, Lbzyn;->instance:Lbnil;

    .line 164
    check-cast v0, Lbzyo;

    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lbslk;

    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lbzyo;->f:Lbslk;

    iget v4, v0, Lbzyo;->b:I

    or-int/2addr v4, v13

    iput v4, v0, Lbzyo;->b:I

    new-instance v0, Laqcm;

    .line 166
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lbzyo;

    invoke-direct {v0, v3}, Laqcm;-><init>(Lbzyo;)V

    iget-object v3, v12, Lawav;->e:Lclji;

    const-wide/32 v7, 0x2baf92d

    .line 167
    invoke-virtual {v3, v7, v8}, Lapgl;->k(J)Z

    move-result v3

    if-eqz v3, :cond_34

    iput-boolean v5, v0, Laqcm;->m:Z

    .line 168
    :cond_34
    invoke-virtual {v12}, Lawav;->dc()Z

    move-result v3

    if-eqz v3, :cond_35

    .line 169
    invoke-virtual {v0}, Laqcm;->W()V

    .line 170
    :cond_35
    sget-object v3, Lawbj;->s:Lawbj;

    invoke-virtual {v2, v1, v0, v6, v3}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    :cond_36
    iget v9, v2, Lavve;->B:I

    iget-object v10, v12, Lawav;->e:Lclji;

    const-wide/32 v14, 0x2ba30dc

    .line 171
    invoke-virtual {v10, v14, v15}, Lapgl;->d(J)J

    move-result-wide v14

    long-to-int v10, v14

    if-ge v9, v10, :cond_38

    iget-object v9, v1, Lawbo;->c:Lawbl;

    sget-object v10, Lawbl;->j:Lawbl;

    .line 172
    invoke-virtual {v9, v10}, Lawbl;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    iget-object v9, v1, Lawbo;->a:Ljava/lang/String;

    const-string v10, "surfaceunavailable"

    .line 173
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    goto :goto_12

    .line 174
    :cond_37
    iget v0, v2, Lavve;->B:I

    add-int/2addr v0, v5

    iput v0, v2, Lavve;->B:I

    .line 175
    sget-object v0, Lawbj;->v:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 176
    :cond_38
    :goto_12
    iget-object v9, v1, Lawbo;->c:Lawbl;

    sget-object v10, Lawbl;->j:Lawbl;

    .line 177
    invoke-virtual {v9, v10}, Lawbl;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_60

    sget-object v4, Lawbl;->i:Lawbl;

    .line 178
    invoke-virtual {v9, v4}, Lawbl;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    iget-object v4, v3, Lbzyo;->B:Lcbph;

    if-nez v4, :cond_39

    sget-object v4, Lcbph;->a:Lcbph;

    :cond_39
    iget-boolean v4, v4, Lcbph;->i:Z

    if-eqz v4, :cond_3b

    .line 179
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v4

    const-string v9, "qoe.livewindow"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_13

    .line 180
    :cond_3a
    sget-object v0, Lawbj;->m:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 181
    :cond_3b
    :goto_13
    iget-object v4, v2, Lavve;->G:Lavgh;

    if-eqz v4, :cond_3e

    iget-object v4, v4, Lavgh;->c:Laqad;

    if-eqz v4, :cond_3e

    .line 182
    invoke-virtual {v4}, Laqad;->j()J

    move-result-wide v9

    const-wide/16 v14, 0x0

    cmp-long v9, v9, v14

    if-gtz v9, :cond_3e

    .line 183
    invoke-static {}, Laqcd;->y()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v4}, Laqad;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    .line 184
    invoke-virtual {v1}, Lawbo;->k()Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-boolean v4, v2, Lavve;->m:Z

    if-nez v4, :cond_3e

    iget-boolean v4, v2, Lavve;->w:Z

    if-nez v4, :cond_3e

    iget-object v4, v2, Lavve;->c:Lajso;

    .line 185
    invoke-interface {v4}, Lajso;->k()Z

    move-result v4

    if-eqz v4, :cond_3e

    iput-boolean v5, v2, Lavve;->w:Z

    iget-object v0, v6, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 186
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lcdau;

    .line 187
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lcdau;->instance:Lbnil;

    .line 188
    check-cast v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 189
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lbnjc;

    move-result-object v5

    iput-object v5, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3c
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbsur;

    iget-wide v9, v4, Lbsur;->q:J

    cmp-long v5, v9, v14

    if-lez v5, :cond_3c

    .line 191
    invoke-virtual {v3, v4}, Lcdau;->d(Lbsur;)V

    goto :goto_14

    :cond_3d
    new-instance v16, Laqdc;

    .line 192
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    iget-object v0, v6, Laqdc;->e:Lbumj;

    iget-object v3, v6, Laqdc;->f:[B

    iget-wide v4, v6, Laqdc;->i:J

    iget-wide v9, v6, Laqdc;->j:J

    iget-object v7, v6, Laqdc;->m:Laqco;

    iget-object v11, v6, Laqdc;->n:Ljava/lang/String;

    iget v12, v6, Laqdc;->o:I

    iget-boolean v13, v6, Laqdc;->p:Z

    iget-boolean v14, v6, Laqdc;->q:Z

    iget-object v15, v6, Laqdc;->r:Lapzy;

    move-object/from16 v18, v0

    iget-boolean v0, v6, Laqdc;->L:Z

    iget-boolean v6, v6, Laqdc;->M:Z

    const/16 v20, 0x0

    move/from16 v31, v0

    move-object/from16 v19, v3

    move-wide/from16 v21, v4

    move/from16 v32, v6

    move-object/from16 v25, v7

    move-wide/from16 v23, v9

    move-object/from16 v26, v11

    move/from16 v27, v12

    move/from16 v28, v13

    move/from16 v29, v14

    move-object/from16 v30, v15

    invoke-direct/range {v16 .. v32}, Laqdc;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;[BLbzqe;JJLaqco;Ljava/lang/String;IZZLapzy;ZZ)V

    move-object/from16 v0, v16

    .line 193
    sget-object v3, Lawbj;->o:Lawbj;

    invoke-virtual {v2, v1, v8, v0, v3}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    :cond_3e
    iget-boolean v4, v2, Lavve;->o:Z

    if-nez v4, :cond_40

    .line 194
    invoke-virtual {v1}, Lawbo;->h()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v1}, Lawbo;->l()Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_15

    .line 195
    :cond_3f
    iput-boolean v5, v2, Lavve;->o:Z

    iget-object v0, v2, Lavuh;->a:Lavwk;

    iget-object v3, v7, Lavhw;->a:Lavid;

    .line 196
    invoke-interface {v0, v3}, Lavwk;->D(Lavid;)V

    .line 197
    sget-object v0, Lawbj;->i:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 198
    :cond_40
    :goto_15
    iget-object v4, v2, Lavve;->e:Ljava/util/EnumSet;

    .line 199
    sget-object v7, Lavif;->a:Lavif;

    invoke-virtual {v4, v7}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    iget-object v4, v2, Lavve;->G:Lavgh;

    if-eqz v4, :cond_46

    iget-object v4, v4, Lavgh;->c:Laqad;

    if-eqz v4, :cond_46

    .line 200
    invoke-virtual {v4}, Laqad;->aj()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-virtual {v4}, Laqad;->V()Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v4, v6, Laqdc;->w:Ljava/util/List;

    .line 201
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laqad;

    .line 202
    invoke-virtual {v7}, Laqad;->aj()Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-virtual {v7}, Laqad;->V()Z

    move-result v7

    if-nez v7, :cond_41

    .line 203
    invoke-virtual {v1}, Lawbo;->h()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v1}, Lawbo;->l()Z

    move-result v4

    if-nez v4, :cond_45

    :cond_42
    iget-object v4, v1, Lawbo;->a:Ljava/lang/String;

    .line 204
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v9, -0x45d01d91

    if-eq v7, v9, :cond_44

    const v9, 0x7de3c6f0

    if-eq v7, v9, :cond_43

    goto :goto_17

    .line 205
    :cond_43
    const-string v7, "fmt.noneavailable"

    .line 206
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_16

    :cond_44
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    .line 207
    :cond_45
    :goto_16
    sget-object v0, Lawbj;->j:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 208
    :cond_46
    :goto_17
    invoke-virtual {v8}, Laqcm;->af()Z

    move-result v4

    if-nez v4, :cond_52

    iget-boolean v4, v2, Lavve;->p:Z

    if-nez v4, :cond_52

    iget-object v4, v6, Laqdc;->w:Ljava/util/List;

    .line 209
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_47
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laqad;

    .line 210
    invoke-virtual {v7}, Laqad;->aj()Z

    move-result v9

    if-eqz v9, :cond_47

    .line 211
    invoke-virtual {v7}, Laqad;->B()Ljava/lang/String;

    move-result-object v9

    const-string v10, "video"

    .line 212
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_48

    goto :goto_19

    .line 213
    :cond_48
    iget-object v9, v7, Laqad;->b:Lbsur;

    iget v10, v9, Lbsur;->k:I

    iget v9, v9, Lbsur;->l:I

    .line 214
    invoke-static {v10, v9}, Laqad;->g(II)I

    move-result v9

    const/16 v10, 0x1e0

    if-gt v9, v10, :cond_47

    .line 215
    invoke-virtual {v7}, Laqad;->V()Z

    move-result v7

    if-eqz v7, :cond_49

    goto :goto_18

    .line 216
    :cond_49
    :goto_19
    invoke-virtual {v1}, Lawbo;->h()Z

    move-result v4

    if-eqz v4, :cond_52

    .line 217
    invoke-virtual {v1}, Lawbo;->l()Z

    move-result v4

    if-nez v4, :cond_4f

    iget-object v4, v8, Laqcm;->e:Ljava/util/Set;

    if-nez v4, :cond_4e

    iget v4, v3, Lbzyo;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_4d

    iget-object v4, v3, Lbzyo;->B:Lcbph;

    if-nez v4, :cond_4a

    sget-object v4, Lcbph;->a:Lcbph;

    :cond_4a
    iget-object v4, v4, Lcbph;->d:Lbnjc;

    .line 218
    invoke-interface {v4}, Lbnjc;->size()I

    move-result v4

    if-nez v4, :cond_4b

    goto :goto_1a

    .line 219
    :cond_4b
    new-instance v4, Ljava/util/HashSet;

    iget-object v7, v3, Lbzyo;->B:Lcbph;

    if-nez v7, :cond_4c

    sget-object v7, Lcbph;->a:Lcbph;

    :cond_4c
    iget-object v7, v7, Lcbph;->d:Lbnjc;

    .line 220
    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 221
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    goto :goto_1b

    .line 222
    :cond_4d
    :goto_1a
    sget-object v4, Lbkmi;->a:Lbkmi;

    :goto_1b
    iput-object v4, v8, Laqcm;->e:Ljava/util/Set;

    :cond_4e
    iget-object v4, v8, Laqcm;->e:Ljava/util/Set;

    .line 223
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    :cond_4f
    iget v0, v3, Lbzyo;->b:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_51

    .line 224
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lbzyn;

    iget-object v3, v0, Lbzyn;->instance:Lbnil;

    .line 225
    check-cast v3, Lbzyo;

    iget-object v3, v3, Lbzyo;->f:Lbslk;

    if-nez v3, :cond_50

    .line 226
    sget-object v3, Lbslk;->b:Lbslk;

    .line 227
    :cond_50
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbslj;

    .line 228
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbslj;->instance:Lbnil;

    .line 229
    check-cast v4, Lbslk;

    iget v7, v4, Lbslk;->d:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v4, Lbslk;->d:I

    iput-boolean v5, v4, Lbslk;->aq:Z

    .line 230
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v4, v0, Lbzyn;->instance:Lbnil;

    .line 231
    check-cast v4, Lbzyo;

    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lbslk;

    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lbzyo;->f:Lbslk;

    iget v3, v4, Lbzyo;->b:I

    or-int/2addr v3, v13

    iput v3, v4, Lbzyo;->b:I

    new-instance v8, Laqcm;

    .line 233
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbzyo;

    invoke-direct {v8, v0}, Laqcm;-><init>(Lbzyo;)V

    :cond_51
    new-instance v0, Laqct;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 234
    invoke-virtual {v6, v0}, Laqdc;->h(Lbjyl;)Laqdc;

    move-result-object v0

    iput-boolean v5, v2, Lavve;->p:Z

    .line 235
    sget-object v3, Lawbj;->k:Lawbj;

    invoke-virtual {v2, v1, v8, v0, v3}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 236
    :cond_52
    invoke-virtual {v1}, Lawbo;->h()Z

    move-result v4

    if-nez v4, :cond_53

    iget-boolean v4, v6, Laqdc;->B:Z

    if-eqz v4, :cond_55

    .line 237
    :cond_53
    invoke-virtual {v12}, Lawav;->L()Lbslo;

    move-result-object v4

    iget-object v4, v4, Lbslo;->F:Lbnjc;

    .line 238
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    iget-boolean v4, v2, Lavve;->q:Z

    if-eqz v4, :cond_54

    goto :goto_1c

    .line 239
    :cond_54
    iput-boolean v5, v2, Lavve;->q:Z

    iget-object v0, v2, Lavuh;->a:Lavwk;

    .line 240
    invoke-interface {v0}, Lavwk;->G()V

    .line 241
    sget-object v0, Lawbj;->l:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 242
    :cond_55
    :goto_1c
    iget v4, v2, Lavve;->A:I

    if-ge v4, v13, :cond_57

    .line 243
    invoke-virtual {v1}, Lawbo;->k()Z

    move-result v4

    if-eqz v4, :cond_57

    iget-object v4, v2, Lavve;->F:Lawbo;

    if-eqz v4, :cond_57

    const-string v7, "net.unavailable"

    .line 244
    invoke-virtual {v4}, Lawbo;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    iget-object v4, v2, Lavve;->h:Lavhw;

    if-eqz v4, :cond_57

    iget-object v4, v2, Lavve;->k:Lawhm;

    if-nez v4, :cond_56

    goto :goto_1d

    .line 245
    :cond_56
    iget v0, v2, Lavve;->A:I

    add-int/2addr v0, v5

    iput v0, v2, Lavve;->A:I

    .line 246
    sget-object v0, Lawbj;->p:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 247
    :cond_57
    :goto_1d
    iget-object v4, v8, Laqcm;->f:Ljava/util/List;

    .line 248
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    iget-object v9, v12, Lawav;->f:Lclku;

    const-wide/32 v10, 0x2b9ceb3

    .line 249
    invoke-virtual {v9, v10, v11}, Lapgl;->d(J)J

    move-result-wide v10

    long-to-int v10, v10

    if-lt v7, v10, :cond_58

    goto/16 :goto_1f

    .line 250
    :cond_58
    const-class v7, Lawal;

    .line 251
    invoke-virtual {v1, v7}, Lawbo;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lawal;

    const-wide/32 v11, 0x2b9cff4

    .line 252
    invoke-virtual {v9, v11, v12}, Lapgl;->g(J)Lbnsb;

    move-result-object v9

    iget-object v9, v9, Lbnsb;->b:Lbnjc;

    .line 253
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    if-eqz v10, :cond_5a

    iget-object v9, v10, Lawal;->b:Laqad;

    if-eqz v9, :cond_5a

    .line 254
    invoke-virtual {v1, v7}, Lawbo;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawal;

    if-eqz v0, :cond_59

    iget-object v0, v0, Lawal;->b:Laqad;

    if-eqz v0, :cond_59

    .line 255
    sget-object v3, Lsdq;->a:Lsdq;

    .line 256
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lsdp;

    .line 257
    invoke-virtual {v0}, Laqad;->o()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    move-result-object v0

    .line 258
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v7, v3, Lsdp;->instance:Lbnil;

    .line 259
    check-cast v7, Lsdq;

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lsdq;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    iget v0, v7, Lsdq;->b:I

    or-int/2addr v0, v5

    iput v0, v7, Lsdq;->b:I

    .line 261
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    move-result-object v0

    .line 262
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v5, v3, Lsdp;->instance:Lbnil;

    .line 263
    check-cast v5, Lsdq;

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lsdq;->b:I

    or-int/2addr v7, v13

    iput v7, v5, Lsdq;->b:I

    iput-object v0, v5, Lsdq;->d:Ljava/lang/String;

    .line 265
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lsdq;

    .line 266
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 267
    :cond_59
    sget-object v0, Lawbe;->a:Lawbe;

    const-string v3, "Attempted to filter out error format but extra-data was null or of unexpected type"

    invoke-static {v0, v3}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 268
    :goto_1e
    sget-object v0, Lawbj;->y:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 269
    :cond_5a
    :goto_1f
    iget-object v4, v2, Lavve;->h:Lavhw;

    if-nez v4, :cond_5b

    goto :goto_20

    .line 270
    :cond_5b
    iget-object v4, v4, Lavir;->d:Laqdc;

    iget-object v3, v3, Lbzyo;->B:Lcbph;

    if-nez v3, :cond_5c

    sget-object v3, Lcbph;->a:Lcbph;

    :cond_5c
    iget-boolean v3, v3, Lcbph;->g:Z

    if-eqz v3, :cond_5d

    iget-boolean v3, v2, Lavve;->m:Z

    if-nez v3, :cond_5d

    .line 271
    invoke-virtual {v1}, Lawbo;->k()Z

    move-result v3

    if-nez v3, :cond_5d

    .line 272
    invoke-virtual {v2}, Lavve;->U()Z

    move-result v3

    if-eqz v3, :cond_5d

    .line 273
    invoke-virtual {v2, v8, v4}, Lavve;->Q(Laqcm;Laqdc;)Z

    move-result v3

    if-eqz v3, :cond_5d

    .line 274
    invoke-virtual {v2, v4}, Lavve;->ab(Laqdc;)Z

    move-result v3

    if-nez v3, :cond_5d

    iput-object v1, v2, Lavve;->E:Lawbo;

    iput-boolean v5, v2, Lavve;->m:Z

    .line 275
    invoke-virtual {v8}, Laqcm;->z()Laqcm;

    move-result-object v0

    .line 276
    invoke-virtual {v6, v0}, Laqdc;->j(Laqcm;)Laqdc;

    move-result-object v3

    .line 277
    sget-object v4, Lawbj;->e:Lawbj;

    invoke-virtual {v2, v1, v0, v3, v4}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 278
    :cond_5d
    :goto_20
    iget-boolean v3, v1, Lawbo;->e:Z

    if-eqz v3, :cond_63

    iget-boolean v3, v2, Lavve;->m:Z

    if-eqz v3, :cond_5e

    iget-object v0, v2, Lavve;->E:Lawbo;

    .line 279
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    iget-object v3, v2, Lavve;->f:Lavhv;

    .line 280
    sget-object v4, Lawbj;->n:Lawbj;

    invoke-virtual {v1, v4}, Lawbo;->c(Lawbj;)Lawbo;

    move-result-object v1

    invoke-interface {v3, v1}, Lavhv;->g(Lawbo;)V

    .line 281
    invoke-virtual {v2}, Lavve;->r()V

    iget-object v1, v2, Lavve;->f:Lavhv;

    .line 282
    invoke-interface {v1, v0}, Lavhv;->g(Lawbo;)V

    return-void

    .line 283
    :cond_5e
    invoke-virtual {v2}, Lavve;->r()V

    goto :goto_21

    .line 284
    :cond_5f
    iput-boolean v5, v12, Laweo;->y:Z

    .line 285
    sget-object v0, Lawbj;->q:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    :cond_60
    iput-boolean v4, v8, Laqcm;->l:Z

    .line 286
    sget-object v0, Lawbj;->w:Lawbj;

    invoke-virtual {v2, v1, v8, v6, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 287
    :cond_61
    iget-object v0, v2, Lavve;->k:Lawhm;

    .line 288
    invoke-virtual {v2, v8, v1, v7, v0}, Lavve;->F(Laqcm;Lawbo;Lavhw;Lawhm;)V

    return-void

    .line 289
    :cond_62
    invoke-interface {v10, v8, v6}, Lavdx;->a(Laqcm;Laqdc;)Lavdy;

    move-result-object v0

    iget-object v3, v0, Lavdy;->a:Laqcm;

    iget-object v4, v0, Lavdy;->b:Laqdc;

    iget-object v0, v0, Lavdy;->c:Lawbj;

    .line 290
    invoke-virtual {v2, v1, v3, v4, v0}, Lavve;->y(Lawbo;Laqcm;Laqdc;Lawbj;)V

    return-void

    .line 291
    :cond_63
    :goto_21
    iget-object v0, v0, Lavvd;->b:Lavhv;

    .line 292
    invoke-interface {v0, v1}, Lavhv;->g(Lawbo;)V

    return-void
.end method

.method public final h(Lavgh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lavvd;->a:Lavve;

    .line 2
    .line 3
    iget-object v1, v0, Lavve;->h:Lavhw;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lavvd;->b:Lavhv;

    .line 8
    .line 9
    iget-object v2, v0, Lavve;->f:Lavhv;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iput-object p1, v0, Lavve;->G:Lavgh;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lavvd;->b:Lavhv;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lavhv;->h(Lavgh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lavvd;->a:Lavve;

    .line 2
    .line 3
    iget-object v1, v0, Lavve;->h:Lavhw;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lavvd;->b:Lavhv;

    .line 8
    .line 9
    iget-object v2, v0, Lavve;->f:Lavhv;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lavve;->C:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lavvd;->b:Lavhv;

    .line 20
    .line 21
    invoke-interface {p0}, Lavhv;->p()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lavvd;->a:Lavve;

    .line 2
    .line 3
    iget-object v1, v0, Lavve;->h:Lavhw;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lavvd;->b:Lavhv;

    .line 8
    .line 9
    iget-object v3, v0, Lavve;->f:Lavhv;

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lavir;->i:Laqcm;

    .line 14
    .line 15
    invoke-virtual {v1}, Laqcm;->aK()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v0, Lavve;->C:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, v0, Lavve;->D:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    iput-boolean p0, v0, Lavve;->D:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Lavvd;->b:Lavhv;

    .line 34
    .line 35
    invoke-interface {p0}, Lavhv;->w()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final y(JJLavhw;ZJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lavvd;->a:Lavve;

    .line 2
    .line 3
    iget-object v1, v0, Lavve;->I:Lavwj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lavve;->h:Lavhw;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lavhw;

    .line 12
    .line 13
    iget-object v1, v1, Lavwj;->b:Lavhw;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lavhw;-><init>(Lavhw;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lavve;->h:Lavhw;

    .line 19
    .line 20
    iget-object v2, v0, Lavve;->h:Lavhw;

    .line 21
    .line 22
    iget-object v1, v1, Lavhw;->b:Lavhv;

    .line 23
    .line 24
    iput-object v1, v2, Lavhw;->b:Lavhv;

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lavve;->g:Lavhv;

    .line 27
    .line 28
    iput-object v1, v0, Lavve;->f:Lavhv;

    .line 29
    .line 30
    sget-object v1, Lavhv;->c:Lavhv;

    .line 31
    .line 32
    iput-object v1, v0, Lavve;->g:Lavhv;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Lavve;->I:Lavwj;

    .line 36
    .line 37
    invoke-virtual {v0}, Lavve;->o()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Lavve;->j:Z

    .line 42
    .line 43
    iget-object p0, p0, Lavvd;->b:Lavhv;

    .line 44
    .line 45
    invoke-interface/range {p0 .. p8}, Lavhv;->y(JJLavhw;ZJ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
