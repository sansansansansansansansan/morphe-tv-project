.class public final synthetic Lpyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lpyi;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpyb;->a:Lpyi;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpyb;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lpyb;->a:Lpyi;

    .line 13
    .line 14
    iget-boolean p0, p0, Lpyb;->b:Z

    .line 15
    .line 16
    const/16 v7, 0x1d

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lpyi;->j:Lptb;

    .line 23
    .line 24
    invoke-virtual {p0}, Lptb;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    if-lt p0, v7, :cond_1

    .line 30
    .line 31
    iget-object p0, v0, Lpyi;->g:Lqdy;

    .line 32
    .line 33
    invoke-interface {p0}, Lqdy;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lpwi;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lpwi;-><init>(Lpyi;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {p0, p1, v1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lpyi;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lptx;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lptx;-><init>(Lpyi;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-static {p0, p1, v1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    new-instance p1, Lpvz;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lpvz;-><init>(Lpyi;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    if-eqz p0, :cond_3

    .line 77
    .line 78
    iget-object p0, v0, Lpyi;->h:Lpor;

    .line 79
    .line 80
    invoke-virtual {p0}, Lpor;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Lpwa;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lpwa;-><init>(Lpyi;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-static {p0, p1, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lpwb;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p0, v0, Lpyi;->b:Landroid/content/Context;

    .line 104
    .line 105
    iget-object p1, v0, Lpyi;->k:Lknz;

    .line 106
    .line 107
    sget-object v1, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 108
    .line 109
    sget-object v2, Lpnr;->k:[Ljava/lang/String;

    .line 110
    .line 111
    new-instance v6, Lpnw;

    .line 112
    .line 113
    invoke-interface {p1}, Lknz;->c()Lapwe;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v6, p0, p1}, Lpnw;-><init>(Landroid/content/Context;Lapwe;)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const-string v5, "date_modified DESC"

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual/range {v0 .. v6}, Lpyi;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    if-lt p1, v7, :cond_4

    .line 131
    .line 132
    new-instance p1, Lpxg;

    .line 133
    .line 134
    invoke-direct {p1, v0}, Lpxg;-><init>(Lpyi;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    invoke-static {p0, p1, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_4
    new-instance p1, Lpua;

    .line 145
    .line 146
    invoke-direct {p1, v0}, Lpua;-><init>(Lpyi;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    invoke-static {p0, p1, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method
