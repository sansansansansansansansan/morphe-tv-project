.class public final Laikv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Laidl;

.field final synthetic b:Lajdy;

.field final synthetic c:Laikw;


# direct methods
.method public constructor <init>(Laikw;Laidl;Lajdy;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laikv;->a:Laidl;

    .line 2
    .line 3
    iput-object p3, p0, Laikv;->b:Lajdy;

    .line 4
    .line 5
    iput-object p1, p0, Laikv;->c:Laikw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Laikv;->a:Laidl;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Laiex;

    .line 7
    .line 8
    iget-object v3, v2, Laiex;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Laikv;->b:Lajdy;

    .line 17
    .line 18
    iget-object v0, v0, Laiem;->o:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, v2}, Lajdy;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v2, v1, Laikv;->c:Laikw;

    .line 26
    .line 27
    new-instance v10, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v4, v2, Laikw;->a:Laikx;

    .line 30
    .line 31
    iget-object v5, v4, Laikx;->f:Ljava/util/Set;

    .line 32
    .line 33
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Laikz;

    .line 37
    .line 38
    invoke-direct {v5, v0}, Laikz;-><init>(Laidl;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v11, Lbaws;

    .line 45
    .line 46
    iget-object v5, v4, Laikx;->a:Lajmf;

    .line 47
    .line 48
    iget-object v6, v4, Laikx;->b:Lbaxt;

    .line 49
    .line 50
    iget-object v7, v4, Laikx;->c:Lbbco;

    .line 51
    .line 52
    iget-object v8, v4, Laikx;->d:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iget-object v9, v4, Laikx;->e:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v4, v4, Laikx;->g:Lakun;

    .line 57
    .line 58
    move-object/from16 v19, v11

    .line 59
    .line 60
    move-object v11, v4

    .line 61
    move-object/from16 v4, v19

    .line 62
    .line 63
    invoke-direct/range {v4 .. v11}, Lbaws;-><init>(Lajmf;Lbaxt;Lbbco;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/List;Lakun;)V

    .line 64
    .line 65
    .line 66
    move-object v11, v4

    .line 67
    :try_start_0
    new-instance v10, Lbatt;

    .line 68
    .line 69
    invoke-direct {v10}, Lbatt;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v4, ""

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v5, -0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v3 .. v9}, Lbauq;->g(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lbqle;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lbqlf;

    .line 88
    .line 89
    iput-object v3, v10, Lbatt;->a:Lbqlf;

    .line 90
    .line 91
    invoke-virtual {v10}, Lbatt;->a()Lbatu;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    iget-object v13, v0, Laiem;->o:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v18, Lbatz;->c:Lbatz;

    .line 98
    .line 99
    const/4 v14, -0x1

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v11 .. v18}, Lbaws;->i(Lbatu;Ljava/lang/String;ILcbia;Lauyi;ZLbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v2, Laikw;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    iget-object v0, v2, Laikw;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    const-wide/16 v3, 0x2

    .line 116
    .line 117
    invoke-interface {v0, v3, v4, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Laqdn;

    .line 122
    .line 123
    iget-object v2, v1, Laikv;->b:Lajdy;

    .line 124
    .line 125
    invoke-virtual {v2, v13, v0}, Lajdy;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto :goto_0

    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_0

    .line 133
    :catch_2
    move-exception v0

    .line 134
    goto :goto_0

    .line 135
    :catch_3
    move-exception v0

    .line 136
    :goto_0
    iget-object v2, v1, Laikv;->c:Laikw;

    .line 137
    .line 138
    iget-object v2, v2, Laikw;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-interface {v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Laikv;->b:Lajdy;

    .line 145
    .line 146
    iget-object v1, v1, Laikv;->a:Laidl;

    .line 147
    .line 148
    new-instance v3, Ljava/util/concurrent/ExecutionException;

    .line 149
    .line 150
    const-string v4, "Failed to get adPlayerResponse for mdx"

    .line 151
    .line 152
    invoke-direct {v3, v4, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Laiem;->o:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v0, v3}, Lajdy;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
