.class public final synthetic Laaea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lbkfn;


# direct methods
.method public synthetic constructor <init>(Laahf;Ljava/util/List;Lbkfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaea;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laaea;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Laaea;->c:Lbkfn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Laaea;->a:Laahf;

    .line 2
    .line 3
    iget-object v1, p0, Laaea;->c:Lbkfn;

    .line 4
    .line 5
    iget-object p0, p0, Laaea;->b:Ljava/util/List;

    .line 6
    .line 7
    check-cast p1, Lbkfn;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lzxb;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1, v2}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "/"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, v0, Laahf;->e:Laefe;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Laefe;->h(Landroid/net/Uri;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_0

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Laefe;->d(Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v4, v0, Laahf;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v4, v3, v2}, Laauf;->b(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Lzwk;->O:Lzwk;

    .line 89
    .line 90
    iput-object v0, p1, Lzwj;->a:Lzwk;

    .line 91
    .line 92
    const-string v0, "Unable to create symlink"

    .line 93
    .line 94
    iput-object v0, p1, Lzwj;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p0, p1, Lzwj;->c:Ljava/lang/Throwable;

    .line 97
    .line 98
    invoke-virtual {p1}, Lzwj;->a()Lzwl;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    return-object p0
.end method
