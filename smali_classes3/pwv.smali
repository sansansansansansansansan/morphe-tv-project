.class public final synthetic Lpwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lpyi;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpwv;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lpwv;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lpwv;->c:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lpwv;->d:Landroid/net/Uri;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget-object v0, p0, Lpwv;->b:Landroid/net/Uri;

    .line 2
    .line 3
    check-cast p1, Landroid/database/Cursor;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    :try_start_0
    const-string v2, "_id"

    .line 18
    .line 19
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    move v4, v3

    .line 25
    move v5, v4

    .line 26
    move v6, v5

    .line 27
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v8, p0, Lpwv;->c:Landroid/net/Uri;

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v7, :cond_4

    .line 35
    .line 36
    add-int/2addr v4, v9

    .line 37
    :try_start_1
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_3

    .line 50
    .line 51
    if-eq v5, v3, :cond_2

    .line 52
    .line 53
    move v6, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v5, v3

    .line 56
    move v6, v4

    .line 57
    :cond_3
    if-eqz v8, :cond_1

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    move v5, v4

    .line 70
    if-eq v6, v3, :cond_1

    .line 71
    .line 72
    :cond_4
    :goto_0
    if-ne v5, v3, :cond_5

    .line 73
    .line 74
    if-nez v8, :cond_6

    .line 75
    .line 76
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 77
    .line 78
    .line 79
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move v3, v5

    .line 82
    :cond_6
    :goto_1
    invoke-static {p1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 83
    .line 84
    .line 85
    if-ltz v6, :cond_a

    .line 86
    .line 87
    if-gez v3, :cond_7

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    if-ge v6, v3, :cond_8

    .line 91
    .line 92
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    :cond_8
    if-ne v6, v3, :cond_9

    .line 95
    .line 96
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_9
    iget-object p1, p0, Lpwv;->d:Landroid/net/Uri;

    .line 106
    .line 107
    iget-object p0, p0, Lpwv;->a:Lpyi;

    .line 108
    .line 109
    new-instance v0, Lpya;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, v6, v3}, Lpya;-><init>(Lpyi;Landroid/net/Uri;II)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lpyi;->d:Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    invoke-static {v0, p0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_a
    :goto_2
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    invoke-static {p1}, Lrld;->b(Ljava/io/Closeable;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method
