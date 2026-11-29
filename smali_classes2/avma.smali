.class final Lavma;
.super Laktq;
.source "PG"


# instance fields
.field final synthetic a:Laweo;

.field final synthetic b:Lavnb;

.field final synthetic c:Lavmo;

.field final synthetic d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lavuq;

.field final synthetic g:Lajsi;

.field final synthetic h:Lauel;


# direct methods
.method public constructor <init>(Laweo;Lavuq;Lavnb;Lavmo;Lajsi;Lauel;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavma;->a:Laweo;

    .line 2
    .line 3
    iput-object p2, p0, Lavma;->f:Lavuq;

    .line 4
    .line 5
    iput-object p3, p0, Lavma;->b:Lavnb;

    .line 6
    .line 7
    iput-object p4, p0, Lavma;->c:Lavmo;

    .line 8
    .line 9
    iput-object p5, p0, Lavma;->g:Lajsi;

    .line 10
    .line 11
    iput-object p6, p0, Lavma;->h:Lauel;

    .line 12
    .line 13
    iput-object p7, p0, Lavma;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;

    .line 14
    .line 15
    iput-object p8, p0, Lavma;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Laktq;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected final bridge synthetic b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lavma;->a:Laweo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lawav;->bb()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lavma;->f:Lavuq;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v1, v0, Lavma;->b:Lavnb;

    .line 15
    .line 16
    iget-object v3, v0, Lavma;->c:Lavmo;

    .line 17
    .line 18
    iget-object v2, v0, Lavma;->g:Lajsi;

    .line 19
    .line 20
    iget-object v4, v0, Lavma;->h:Lauel;

    .line 21
    .line 22
    iget-object v5, v0, Lavma;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;

    .line 23
    .line 24
    iget-object v0, v0, Lavma;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v3, Lavmo;->i:Lavkg;

    .line 27
    .line 28
    iget-object v13, v6, Lavkg;->d:Laweo;

    .line 29
    .line 30
    invoke-virtual {v13}, Lawav;->cL()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    move-object/from16 v18, v4

    .line 37
    .line 38
    iget-object v4, v3, Lavmo;->l:Landroid/os/Handler;

    .line 39
    .line 40
    move-object/from16 v20, v5

    .line 41
    .line 42
    iget-object v5, v1, Lavnb;->k:Lasag;

    .line 43
    .line 44
    iget-object v7, v3, Lavmo;->k:Lavvo;

    .line 45
    .line 46
    move-object v8, v7

    .line 47
    iget-object v7, v1, Lavnb;->h:Laurz;

    .line 48
    .line 49
    move-object v9, v8

    .line 50
    iget-object v8, v1, Lavnb;->a:Lblid;

    .line 51
    .line 52
    move-object v10, v9

    .line 53
    iget-object v9, v1, Lavnb;->b:Lblid;

    .line 54
    .line 55
    move-object v11, v10

    .line 56
    iget-object v10, v1, Lavnb;->c:Lcmec;

    .line 57
    .line 58
    move-object v12, v11

    .line 59
    iget-object v11, v3, Lavmo;->B:Lcez;

    .line 60
    .line 61
    move-object v14, v12

    .line 62
    iget-object v12, v6, Lavkg;->g:Lawfx;

    .line 63
    .line 64
    move-object v6, v14

    .line 65
    iget-object v14, v3, Lavmo;->H:Lbjzl;

    .line 66
    .line 67
    iget-object v15, v1, Lavnb;->g:Lauht;

    .line 68
    .line 69
    move-object/from16 v22, v0

    .line 70
    .line 71
    iget-object v0, v3, Lavmo;->R:Lcmdi;

    .line 72
    .line 73
    move-object/from16 v16, v0

    .line 74
    .line 75
    iget-object v0, v1, Lavnb;->i:Lavyh;

    .line 76
    .line 77
    move-object/from16 v17, v0

    .line 78
    .line 79
    iget-object v0, v1, Lavnb;->q:Lckup;

    .line 80
    .line 81
    move-object/from16 v21, v0

    .line 82
    .line 83
    iget-object v0, v1, Lavnb;->j:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v1, v1, Lavnb;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 86
    .line 87
    move-object/from16 v19, v2

    .line 88
    .line 89
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 90
    .line 91
    move-object/from16 v23, v0

    .line 92
    .line 93
    move-object/from16 v24, v1

    .line 94
    .line 95
    invoke-direct/range {v2 .. v24}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;-><init>(Lavsn;Landroid/os/Handler;Lasag;Lavvo;Laurz;Lblid;Lblid;Lcmec;Lcez;Lawfx;Laweo;Lbjzl;Lauht;Lcmdi;Lavyh;Lauel;Lajsi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;Lckup;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v6}, Lavcf;->f(Lavvo;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_1
    move-object/from16 v22, v0

    .line 103
    .line 104
    move-object/from16 v19, v2

    .line 105
    .line 106
    move-object/from16 v18, v4

    .line 107
    .line 108
    move-object/from16 v20, v5

    .line 109
    .line 110
    iget-object v4, v3, Lavmo;->l:Landroid/os/Handler;

    .line 111
    .line 112
    iget-object v5, v1, Lavnb;->k:Lasag;

    .line 113
    .line 114
    iget-object v0, v3, Lavmo;->k:Lavvo;

    .line 115
    .line 116
    iget-object v7, v1, Lavnb;->h:Laurz;

    .line 117
    .line 118
    iget-object v8, v1, Lavnb;->a:Lblid;

    .line 119
    .line 120
    iget-object v9, v1, Lavnb;->b:Lblid;

    .line 121
    .line 122
    iget-object v10, v1, Lavnb;->c:Lcmec;

    .line 123
    .line 124
    iget-object v11, v3, Lavmo;->B:Lcez;

    .line 125
    .line 126
    iget-object v12, v6, Lavkg;->g:Lawfx;

    .line 127
    .line 128
    iget-object v14, v3, Lavmo;->H:Lbjzl;

    .line 129
    .line 130
    iget-object v15, v1, Lavnb;->g:Lauht;

    .line 131
    .line 132
    iget-object v2, v3, Lavmo;->R:Lcmdi;

    .line 133
    .line 134
    iget-object v6, v1, Lavnb;->i:Lavyh;

    .line 135
    .line 136
    move-object/from16 v16, v0

    .line 137
    .line 138
    iget-object v0, v1, Lavnb;->q:Lckup;

    .line 139
    .line 140
    move-object/from16 v21, v0

    .line 141
    .line 142
    iget-object v0, v1, Lavnb;->j:Landroid/content/Context;

    .line 143
    .line 144
    iget-object v1, v1, Lavnb;->o:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 145
    .line 146
    move-object/from16 v17, v6

    .line 147
    .line 148
    move-object/from16 v6, v16

    .line 149
    .line 150
    move-object/from16 v16, v2

    .line 151
    .line 152
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 153
    .line 154
    move-object/from16 v23, v0

    .line 155
    .line 156
    move-object/from16 v24, v1

    .line 157
    .line 158
    invoke-direct/range {v2 .. v24}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;-><init>(Lavsn;Landroid/os/Handler;Lasag;Lavvo;Laurz;Lblid;Lblid;Lcmec;Lcez;Lawfx;Laweo;Lbjzl;Lauht;Lcmdi;Lavyh;Lauel;Lajsi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;Lckup;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v6}, Lavcf;->f(Lavvo;)V

    .line 162
    .line 163
    .line 164
    return-object v2
.end method
