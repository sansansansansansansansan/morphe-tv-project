.class public final synthetic Laywd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laywf;


# direct methods
.method public synthetic constructor <init>(Laywf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laywd;->a:Laywf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    sget v0, Lbkff;->d:I

    .line 4
    .line 5
    new-instance v0, Lbkfa;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Laywd;->a:Laywf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcfbj;

    .line 25
    .line 26
    sget-object v4, Lbzcr;->a:Lbzcr;

    .line 27
    .line 28
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lbzcq;

    .line 33
    .line 34
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v4, Lbzcq;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v5, Lbzcr;

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    iput v6, v5, Lbzcr;->c:I

    .line 43
    .line 44
    iget v7, v5, Lbzcr;->b:I

    .line 45
    .line 46
    or-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    iput v7, v5, Lbzcr;->b:I

    .line 49
    .line 50
    iget-object v3, v3, Lcfbj;->a:Lcfbm;

    .line 51
    .line 52
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcfbn;

    .line 57
    .line 58
    iget-object v3, v3, Lcfbn;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v4, Lbzcq;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v5, Lbzcr;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v7, v5, Lbzcr;->b:I

    .line 71
    .line 72
    or-int/2addr v6, v7

    .line 73
    iput v6, v5, Lbzcr;->b:I

    .line 74
    .line 75
    iput-object v3, v5, Lbzcr;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lbzcr;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    :try_start_0
    iget-object p0, p0, Laywf;->f:Laynv;

    .line 90
    .line 91
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Laynv;->b(Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    move-object v6, p0

    .line 102
    sget-object p0, Laywf;->a:Lbkob;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v4, 0x133

    .line 109
    .line 110
    const-string v5, "DefaultOfflineVideoPlaybackPositionSyncController.java"

    .line 111
    .line 112
    const-string v1, "[Offline] Error removing single video position when cleaning response."

    .line 113
    .line 114
    const-string v2, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 115
    .line 116
    const-string v3, "onCleanUpResponse"

    .line 117
    .line 118
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
