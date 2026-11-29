.class public final synthetic Lyrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyrz;

.field public final synthetic b:Lchto;


# direct methods
.method public synthetic constructor <init>(Lyrz;Lchto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyrt;->a:Lyrz;

    .line 5
    .line 6
    iput-object p2, p0, Lyrt;->b:Lchto;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyrt;->b:Lchto;

    .line 2
    .line 3
    iget-object v1, v0, Lchto;->b:Lchts;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lchts;->a:Lchts;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lyrt;->a:Lyrz;

    .line 10
    .line 11
    iget-object v2, v1, Lchts;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lyrz;->c(Ljava/lang/String;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    :try_start_0
    sget v2, Lysg;->a:I

    .line 20
    .line 21
    new-instance v2, Lbkfl;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-direct {v2, v3}, Lbkfl;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lysf;

    .line 33
    .line 34
    invoke-direct {v4, v3, v2}, Lysf;-><init>(Ljava/util/Set;Lbkfl;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v4}, Lysg;->i(Landroid/view/View;Lbgi;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-virtual {v2, p0}, Lbkfl;->d(Z)Lbkfn;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    iget-object v1, v1, Lchts;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lyse;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lchto;->c:Lchmn;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lchmn;->a:Lchmn;

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lyse;->e:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_1
    iget-object v2, p0, Lyse;->b:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/elements/interfaces/Component;->debugSetModel([B)Lio/grpc/Status;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lyse;->a:Lcngn;

    .line 77
    .line 78
    invoke-static {v0}, Lzbu;->b(Lchmn;)Lzbu;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    monitor-exit v1

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0

    .line 90
    :cond_3
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string v0, "ElementsDebugger"

    .line 93
    .line 94
    const-string v1, "Failed to get debugger infos"

    .line 95
    .line 96
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object p0, v1, Lchts;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "UpdateComponentModel requested for non-existing View: "

    .line 107
    .line 108
    const-string v1, "ElementsDebugger"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    return-void
.end method
