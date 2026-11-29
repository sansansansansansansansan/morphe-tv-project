.class public Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lswo;


# instance fields
.field public castAppId:Ljava/lang/String;

.field public mdxConfig:Laspf;

.field public mdxMediaTransferReceiverEnabler:Latbm;

.field public mdxModuleConfig:Lassn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCastOptions(Landroid/content/Context;)Lsvf;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lasrr;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lbiqu;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lasrr;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lasrr;->gb(Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxConfig:Laspf;

    .line 17
    .line 18
    invoke-interface {v1}, Laspf;->N()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/lit8 v7, v1, 0x1

    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxConfig:Laspf;

    .line 25
    .line 26
    invoke-interface {v1}, Laspf;->L()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lstm;

    .line 36
    .line 37
    invoke-direct {v2}, Lstm;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v15, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->castAppId:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxMediaTransferReceiverEnabler:Latbm;

    .line 48
    .line 49
    invoke-virtual {v2}, Latbm;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    iget-object v2, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxMediaTransferReceiverEnabler:Latbm;

    .line 54
    .line 55
    invoke-virtual {v2}, Latbm;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    new-instance v6, Lstm;

    .line 60
    .line 61
    invoke-direct {v6}, Lstm;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxConfig:Laspf;

    .line 65
    .line 66
    invoke-interface {v2}, Laspf;->G()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    iget-object v2, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxModuleConfig:Lassn;

    .line 73
    .line 74
    iget v2, v2, Lassn;->f:I

    .line 75
    .line 76
    :cond_0
    const/4 v2, 0x0

    .line 77
    iput-boolean v2, v6, Lstm;->a:Z

    .line 78
    .line 79
    iget-object v0, v0, Lcom/google/android/libraries/youtube/mdx/castclient/CastOptionsProvider;->mdxConfig:Laspf;

    .line 80
    .line 81
    invoke-interface {v0}, Laspf;->V()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, v6, Lstm;->c:Z

    .line 86
    .line 87
    new-instance v0, Lszm;

    .line 88
    .line 89
    invoke-direct {v0}, Lszm;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lszm;->b()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lszm;->a()Lszn;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, Lbjyp;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lsvb;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lsvb;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lbjyp;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lsvf;->c:Lszn;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v8, v0

    .line 121
    check-cast v8, Lszn;

    .line 122
    .line 123
    sget-object v0, Lsvf;->a:Lsvb;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object/from16 v18, v0

    .line 130
    .line 131
    check-cast v18, Lsvb;

    .line 132
    .line 133
    sget-object v19, Lsvf;->b:Lsvd;

    .line 134
    .line 135
    new-instance v2, Lsvf;

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const-wide v10, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    move v9, v7

    .line 152
    invoke-direct/range {v2 .. v21}, Lsvf;-><init>(Ljava/lang/String;Ljava/util/List;ZLstm;ZLszn;ZDZZZLjava/util/List;ZZLsvb;Lsvd;ZZ)V

    .line 153
    .line 154
    .line 155
    return-object v2
.end method
