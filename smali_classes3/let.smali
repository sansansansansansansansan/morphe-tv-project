.class public final synthetic Llet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Llff;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llff;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llet;->a:Llff;

    .line 5
    .line 6
    iput-object p2, p0, Llet;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Llff;->b:Lbkob;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbkny;

    .line 10
    .line 11
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher"

    .line 12
    .line 13
    const-string v2, "prepareSideloadedTreeAsync"

    .line 14
    .line 15
    const/16 v3, 0x26e

    .line 16
    .line 17
    const-string v4, "LocalContentFetcher.java"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbkny;

    .line 24
    .line 25
    const-string v1, "Finish fetching sideloaded media items."

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Llet;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Llet;->a:Llff;

    .line 33
    .line 34
    iget-object v1, p0, Llff;->t:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, p0, Llff;->f:Lckup;

    .line 47
    .line 48
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lpoc;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lpoc;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkit;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Llff;->d:Lckup;

    .line 66
    .line 67
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Llho;

    .line 72
    .line 73
    sget-object v0, Lkit;->g:Lawjm;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Llho;->a(Lawjm;)Llhk;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1}, Llff;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0, p1}, Llhk;->m(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/4 p0, 0x1

    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    monitor-exit v1

    .line 92
    return-object p0

    .line 93
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 94
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    monitor-exit v1

    .line 99
    return-object p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0
.end method
