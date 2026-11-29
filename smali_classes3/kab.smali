.class public final Lkab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lapex;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lkib;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkab;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapex;Lei;Ljava/util/concurrent/Executor;Lkic;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkab;->b:Lapex;

    .line 5
    .line 6
    new-instance p1, Lkib;

    .line 7
    .line 8
    iget-object v0, p4, Lkic;->a:Lcnhe;

    .line 9
    .line 10
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p2, p4, Lkic;->b:Lcnhe;

    .line 23
    .line 24
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, p4, Lkic;->c:Lcnhe;

    .line 34
    .line 35
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lawye;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p4, p4, Lkic;->d:Lcnhe;

    .line 45
    .line 46
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Lawxm;

    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0, p2, v1, p4}, Lkib;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lawye;Lawxm;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lkab;->d:Lkib;

    .line 59
    .line 60
    iput-object p3, p0, Lkab;->c:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lkab;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x46

    .line 8
    .line 9
    const-string v6, "IterateCommandsCommandResolver.java"

    .line 10
    .line 11
    const-string v2, "getAndUpdate failed unexpectedly."

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver"

    .line 14
    .line 15
    const-string v4, "resolve"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object p2, Lbvim;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lbvim;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    check-cast p1, Lbvim;

    .line 48
    .line 49
    iget-object p2, p1, Lbvim;->c:Lbnjc;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p1, Lbvim;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lbvim;->e:Lbnkv;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    sget-object p1, Lbnkv;->a:Lbnkv;

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lkab;->d:Lkib;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, v1, Lkib;->e:Lawxm;

    .line 72
    .line 73
    iget-object v4, v1, Lkib;->d:Lawye;

    .line 74
    .line 75
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3, v4}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lkhy;

    .line 88
    .line 89
    invoke-direct {v4, v1, v0, p1, v2}, Lkhy;-><init>(Lkib;Ljava/lang/String;Lbnkv;I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Lkib;->c:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    invoke-virtual {v3, v4, p1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lkhz;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    const-class v2, Ljava/lang/Throwable;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1, p1}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lkab;->c:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    new-instance v1, Ljzz;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lkaa;

    .line 117
    .line 118
    invoke-direct {v2, p0, p2}, Lkaa;-><init>(Lkab;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    invoke-static {p1, v0, v1, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    sget-object p0, Lkab;->a:Lbkob;

    .line 127
    .line 128
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lbkny;

    .line 133
    .line 134
    const/16 p1, 0x3a

    .line 135
    .line 136
    const-string p2, "IterateCommandsCommandResolver.java"

    .line 137
    .line 138
    const-string v0, "com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver"

    .line 139
    .line 140
    const-string v1, "resolve"

    .line 141
    .line 142
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lbkny;

    .line 147
    .line 148
    const-string p1, "No commands to iterate."

    .line 149
    .line 150
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
