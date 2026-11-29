.class public final synthetic Laanf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaod;

.field public final synthetic b:Lzyn;


# direct methods
.method public synthetic constructor <init>(Laaod;Lzyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laanf;->a:Laaod;

    .line 5
    .line 6
    iput-object p2, p0, Laanf;->b:Lzyn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    check-cast p1, Lzyr;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p1, p0, Laanf;->b:Lzyn;

    .line 16
    .line 17
    iget-object p0, p0, Laanf;->a:Laaod;

    .line 18
    .line 19
    iget-object v1, p0, Laaod;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-string v2, "gms_icing_mdd_shared_file_manager_metadata"

    .line 22
    .line 23
    iget-object v3, p0, Laaod;->i:Lbjyh;

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Laaue;->a(Landroid/content/Context;Ljava/lang/String;Lbjyh;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-string v4, "next_file_name_v2"

    .line 34
    .line 35
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-wide/16 v5, 0x1

    .line 44
    .line 45
    add-long/2addr v5, v2

    .line 46
    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const-string p0, "%s: Unable to update file name %s"

    .line 57
    .line 58
    const-string v0, "SharedFileManager"

    .line 59
    .line 60
    invoke-static {p0, v0, p1}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    const-string v1, "datadownloadfile_"

    .line 74
    .line 75
    invoke-static {v2, v3, v1}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lzyr;->a:Lzyr;

    .line 80
    .line 81
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lzyq;

    .line 86
    .line 87
    sget-object v3, Lzye;->b:Lzye;

    .line 88
    .line 89
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v2, Lzyq;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v4, Lzyr;

    .line 95
    .line 96
    iget v3, v3, Lzye;->h:I

    .line 97
    .line 98
    iput v3, v4, Lzyr;->d:I

    .line 99
    .line 100
    iget v3, v4, Lzyr;->b:I

    .line 101
    .line 102
    or-int/lit8 v3, v3, 0x2

    .line 103
    .line 104
    iput v3, v4, Lzyr;->b:I

    .line 105
    .line 106
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v2, Lzyq;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v3, Lzyr;

    .line 112
    .line 113
    iget v4, v3, Lzyr;->b:I

    .line 114
    .line 115
    or-int/2addr v0, v4

    .line 116
    iput v0, v3, Lzyr;->b:I

    .line 117
    .line 118
    iput-object v1, v3, Lzyr;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lzyr;

    .line 125
    .line 126
    iget-object v1, p0, Laaod;->b:Laaog;

    .line 127
    .line 128
    invoke-interface {v1, p1, v0}, Laaog;->h(Lzyn;Lzyr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Laaob;

    .line 133
    .line 134
    invoke-direct {v1, p1}, Laaob;-><init>(Lzyn;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
