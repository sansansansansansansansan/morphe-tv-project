.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda4;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda4;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 6
    .line 7
    iget-object v1, v0, Lavsk;->E:Lavst;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lavep;->a:Lavep;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v1, Lavst;->d:Lavep;

    .line 15
    .line 16
    :goto_0
    iget-object v2, v0, Lavsk;->b:Lavhv;

    .line 17
    .line 18
    new-instance v3, Lavgh;

    .line 19
    .line 20
    iget-object v4, v0, Lavsk;->F:Laqad;

    .line 21
    .line 22
    iget-object v5, v0, Lavsk;->r:Laqad;

    .line 23
    .line 24
    invoke-virtual {v0}, Lavsk;->c()Laupt;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v6}, Laupt;->o()[Laqcr;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v0}, Lavsk;->c()Laupt;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v6}, Laupt;->m()[Lapzw;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v0}, Lavsk;->c()Laupt;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v6}, Laupt;->c()Laupv;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v6, v0, Lavsk;->e:Lavsj;

    .line 49
    .line 50
    invoke-interface {v6}, Lavsj;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    invoke-interface {v6}, Lavsj;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    invoke-interface {v6}, Lavsj;->F()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v10, v11, v12, v13, v6}, Lavgg;->a(JJI)Lavgg;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    iget-object v6, v0, Lavsk;->H:Laweo;

    .line 67
    .line 68
    invoke-virtual {v6}, Lawav;->bZ()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    iget-object v6, v0, Lavsk;->F:Laqad;

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    iget-object v6, v6, Laqad;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Lavsk;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    :cond_1
    move-object/from16 v16, v10

    .line 86
    .line 87
    iget v13, v1, Lavep;->c:I

    .line 88
    .line 89
    iget-wide v11, v1, Lavep;->b:J

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    iget-object v0, v0, Lavsk;->ae:Lavgn;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    move-object/from16 v18, v0

    .line 99
    .line 100
    invoke-direct/range {v3 .. v18}, Lavgh;-><init>(Laqad;Laqad;Laqad;[Laqcr;[Lapzw;Laupv;IJILavgg;Ljava/lang/String;Ljava/lang/String;Lavgi;Lavgn;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v3}, Lavhv;->h(Lavgh;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
