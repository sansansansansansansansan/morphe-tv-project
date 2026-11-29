.class public final Laadc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laahg;

.field public final c:Laaod;

.field public final d:Laaog;

.field public final e:Laark;

.field public final f:Laefe;

.field public final g:Lbjyh;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lzwo;

.field public final j:Laacd;

.field public final k:Laavc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laahg;Laaod;Laaog;Laark;Laacd;Laefe;Lbjyh;Laavc;Ljava/util/concurrent/Executor;Lzwo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laadc;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laadc;->b:Laahg;

    .line 7
    .line 8
    iput-object p3, p0, Laadc;->c:Laaod;

    .line 9
    .line 10
    iput-object p4, p0, Laadc;->d:Laaog;

    .line 11
    .line 12
    iput-object p5, p0, Laadc;->e:Laark;

    .line 13
    .line 14
    iput-object p6, p0, Laadc;->j:Laacd;

    .line 15
    .line 16
    iput-object p7, p0, Laadc;->f:Laefe;

    .line 17
    .line 18
    iput-object p8, p0, Laadc;->g:Lbjyh;

    .line 19
    .line 20
    iput-object p9, p0, Laadc;->k:Laavc;

    .line 21
    .line 22
    iput-object p10, p0, Laadc;->h:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p11, p0, Laadc;->i:Lzwo;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/List;)I
    .locals 11

    .line 1
    const-string v0, "%s: Failed to delete unaccounted file!"

    .line 2
    .line 3
    const-string v1, "ExpirationHandler"

    .line 4
    .line 5
    const/16 v2, 0x423

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    iget-object v5, p0, Laadc;->f:Laefe;

    .line 10
    .line 11
    invoke-virtual {v5, p1}, Laefe;->h(Landroid/net/Uri;)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_3

    .line 16
    .line 17
    invoke-virtual {v5, p1}, Laefe;->b(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 25
    move v6, v4

    .line 26
    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Landroid/net/Uri;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Landroid/net/Uri;

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v5, v7}, Laefe;->i(Landroid/net/Uri;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v7, p2}, Laadc;->a(Landroid/net/Uri;Ljava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    add-int/2addr v6, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    sget v8, Laart;->a:I

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Laefe;->f(Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v7

    .line 93
    :try_start_3
    iget-object v8, p0, Laadc;->e:Laark;

    .line 94
    .line 95
    invoke-interface {v8, v2}, Laark;->j(I)V

    .line 96
    .line 97
    .line 98
    new-array v8, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v1, v8, v4

    .line 101
    .line 102
    invoke-static {v7, v0, v8}, Laart;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_1
    move-exception p1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    return v4

    .line 109
    :catch_2
    move-exception p1

    .line 110
    move v6, v4

    .line 111
    :goto_1
    iget-object p0, p0, Laadc;->e:Laark;

    .line 112
    .line 113
    invoke-interface {p0, v2}, Laark;->j(I)V

    .line 114
    .line 115
    .line 116
    new-array p0, v3, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v1, p0, v4

    .line 119
    .line 120
    invoke-static {p1, v0, p0}, Laart;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return v6
.end method
