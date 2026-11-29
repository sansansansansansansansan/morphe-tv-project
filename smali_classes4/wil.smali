.class public final Lwil;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/HashMap;


# instance fields
.field private final b:Lwie;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwil;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v1, Lwin;->ag:Lwin;

    .line 9
    .line 10
    const v2, 0x6499449

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lwin;->U:Lwin;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lwin;->ah:Lwin;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lwid;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lwil;-><init>(Lwie;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwie;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwil;->b:Lwie;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lwhl;
    .locals 3

    .line 1
    iget-object p0, p0, Lwil;->b:Lwie;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lwie;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Laeio;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lwhl;->a:Lwhk;

    .line 8
    .line 9
    sget-object v1, Lwhk;->b:Lwhl;

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lwhk;->b:Lwhl;

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    sget-object v1, Lwhj;->d:Lwhi;

    .line 19
    .line 20
    sget-object v2, Lwhi;->b:Lwhj;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    sget-object v2, Lwhi;->b:Lwhj;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lwhh;

    .line 30
    .line 31
    invoke-direct {v2, p1, p0, p2}, Lwhh;-><init>(Landroid/content/Context;Laeio;Ljava/util/concurrent/ExecutorService;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lwhi;->b:Lwhj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :cond_0
    :try_start_2
    monitor-exit v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v1

    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_0
    new-instance v1, Lwhs;

    .line 42
    .line 43
    move-object p0, v2

    .line 44
    check-cast p0, Lwhh;

    .line 45
    .line 46
    iget-object p0, p0, Lwhh;->a:Landroid/content/Context;

    .line 47
    .line 48
    sget-object p1, Laefk;->a:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    new-instance p1, Laefj;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "androidatgoogle_widgets"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Laefj;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "WidgetInstallations.pb"

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Laefj;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Laefj;->a()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Laeim;->h()Laeil;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Laeil;->f(Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lbnta;->a:Lbnta;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 79
    .line 80
    .line 81
    move-object p0, v2

    .line 82
    check-cast p0, Lwhh;

    .line 83
    .line 84
    iget-object p0, p0, Lwhh;->c:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Laeiy;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Laeil;->h(Laeie;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    check-cast v2, Lwhh;

    .line 107
    .line 108
    iget-object p0, v2, Lwhh;->b:Laeio;

    .line 109
    .line 110
    invoke-virtual {p1}, Laeil;->a()Laeim;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Laeio;->a(Laeim;)Laeik;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, p0}, Lwhs;-><init>(Laeik;)V

    .line 122
    .line 123
    .line 124
    sput-object v1, Lwhk;->b:Lwhl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    :cond_3
    monitor-exit v0

    .line 127
    return-object v1

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    monitor-exit v0

    .line 130
    throw p0

    .line 131
    :cond_4
    return-object v1
.end method

.method public final b(Lwin;Landroid/content/Context;Lbnsu;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p3, Lbnsu;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbnsw;

    .line 7
    .line 8
    sget-object v0, Lbnsw;->a:Lbnsw;

    .line 9
    .line 10
    iget-object v0, p1, Lwin;->ap:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lbnsw;->b:I

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iput v1, p0, Lbnsw;->b:I

    .line 20
    .line 21
    iput-object v0, p0, Lbnsw;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p0, Lwil;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lwic;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcnjq;->d(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p2, p0}, Lwib;->b(Landroid/content/Context;I)Lwim;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p1, Lbnsw;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lwim;->a(Lbnsw;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    sget-object p0, Lwic;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-static {p2}, Lwib;->a(Landroid/content/Context;)Lwim;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p1, Lbnsw;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lwim;->a(Lbnsw;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final c(Lwin;Landroid/content/Context;[ILjava/util/concurrent/ExecutorService;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v1, Lbnsw;->a:Lbnsw;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbnsu;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lbnsu;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v2, Lbnsw;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    iput v3, v2, Lbnsw;->c:I

    .line 25
    .line 26
    iget v3, v2, Lbnsw;->b:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lbnsw;->b:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v1}, Lwil;->b(Lwin;Landroid/content/Context;Lbnsu;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, p4}, Lwil;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lwhl;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, v0, :cond_1

    .line 41
    .line 42
    aget v2, p3, v1

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    new-instance v5, Lcnol;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lwhm;

    .line 54
    .line 55
    invoke-direct {v6, v5, v2, v3, v4}, Lwhm;-><init>(Lcnol;IJ)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lwhn;

    .line 59
    .line 60
    invoke-direct {v3, v6}, Lwhn;-><init>(Lcnnh;)V

    .line 61
    .line 62
    .line 63
    move-object v4, p4

    .line 64
    check-cast v4, Lwhs;

    .line 65
    .line 66
    iget-object v4, v4, Lwhs;->b:Laeik;

    .line 67
    .line 68
    invoke-static {v4, v3}, Lwhe;->a(Laeik;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lwho;

    .line 73
    .line 74
    invoke-direct {v4, v5}, Lwho;-><init>(Lcnol;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Lwhd;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lwik;

    .line 82
    .line 83
    invoke-direct {v4, p0, p1, p2, v2}, Lwik;-><init>(Lwil;Lwin;Landroid/content/Context;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lwii;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    :goto_1
    return-void
.end method
