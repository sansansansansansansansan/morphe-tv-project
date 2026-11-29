.class public final synthetic Laank;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaod;

.field public final synthetic b:Lbkgg;


# direct methods
.method public synthetic constructor <init>(Laaod;Lbkgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laank;->a:Laaod;

    .line 5
    .line 6
    iput-object p2, p0, Laank;->b:Lbkgg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    check-cast p1, Lbkfn;

    .line 2
    .line 3
    new-instance v0, Lbkfl;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Laank;->b:Lbkgg;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzyn;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    const-string p0, "%s: getOnDeviceUris called on file that doesn\'t exist. Key = %s!"

    .line 34
    .line 35
    const-string p1, "SharedFileManager"

    .line 36
    .line 37
    invoke-static {p0, p1, v2}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Laaoe;

    .line 41
    .line 42
    invoke-direct {p0}, Laaoe;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    iget-object v3, p0, Laank;->a:Laaod;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lzyr;

    .line 57
    .line 58
    iget v5, v2, Lzyn;->f:I

    .line 59
    .line 60
    invoke-static {v5}, Lzxf;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    :cond_2
    move v7, v5

    .line 68
    iget-object v6, v3, Laaod;->a:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v8, v4, Lzyr;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, v4, Lzyr;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v10, v3, Laaod;->k:Laavc;

    .line 75
    .line 76
    iget-object v11, v3, Laaod;->i:Lbjyh;

    .line 77
    .line 78
    iget-boolean v12, v4, Lzyr;->e:Z

    .line 79
    .line 80
    invoke-static/range {v6 .. v12}, Laati;->e(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Laavc;Lbjyh;Z)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 p0, 0x0

    .line 91
    invoke-virtual {v0, p0}, Lbkfl;->d(Z)Lbkfn;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
