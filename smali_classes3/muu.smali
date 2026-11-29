.class final Lmuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lmuz;


# direct methods
.method public constructor <init>(Lmuz;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmuu;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p1, p0, Lmuu;->b:Lmuz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object p0, Lmuz;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v1, "MusicSDTriggerEntityC"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v6, 0x298

    .line 16
    .line 17
    const-string v7, "MusicSmartDownloadTriggerEntityController.java"

    .line 18
    .line 19
    const-string v3, "Failure to remove outdated smart downloaded single tracks."

    .line 20
    .line 21
    const-string v4, "com/google/android/apps/youtube/music/offline/entitycontroller/MusicSmartDownloadTriggerEntityController$2"

    .line 22
    .line 23
    const-string v5, "onFailure"

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbxvb;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbxvb;->k()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lmur;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lmus;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lbzdv;->a:Lbzdv;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbzdu;

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lbzdu;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v2, Lbzdv;

    .line 68
    .line 69
    iget v3, v2, Lbzdv;->b:I

    .line 70
    .line 71
    or-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    iput v3, v2, Lbzdv;->b:I

    .line 74
    .line 75
    const-string v3, "PPSDST"

    .line 76
    .line 77
    iput-object v3, v2, Lbzdv;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Lmuu;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lmut;

    .line 86
    .line 87
    invoke-direct {v3, p0, p1, v1, v0}, Lmut;-><init>(Lmuu;Ljava/util/List;Ljava/util/List;Lbzdu;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lmuu;->b:Lmuz;

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lbzdv;

    .line 100
    .line 101
    :try_start_0
    iget-object v3, v2, Lmuz;->r:Laynv;

    .line 102
    .line 103
    iget-object v2, v2, Lmuz;->f:Llpd;

    .line 104
    .line 105
    invoke-virtual {v2}, Layty;->e()Lbzid;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v0, v2}, Llzf;->c(Lbzdv;Lbzid;)Lbzcr;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3, v0}, Laynv;->a(Lbzcr;)Lcmds;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcmds;->ac()Lcmeq;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object v8, v0

    .line 129
    sget-object v0, Lmuz;->a:Lbkob;

    .line 130
    .line 131
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 136
    .line 137
    const-string v3, "MusicSDTriggerEntityC"

    .line 138
    .line 139
    invoke-interface {v0, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v6, 0x2a9

    .line 144
    .line 145
    const-string v7, "MusicSmartDownloadTriggerEntityController.java"

    .line 146
    .line 147
    const-string v3, "Failure saving smart downloaded single tracks"

    .line 148
    .line 149
    const-string v4, "com/google/android/apps/youtube/music/offline/entitycontroller/MusicSmartDownloadTriggerEntityController"

    .line 150
    .line 151
    const-string v5, "addNewSingleTracks"

    .line 152
    .line 153
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lmuu;->b:Lmuz;

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_1

    .line 166
    .line 167
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v0, Lmtz;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lmtz;-><init>(Lmuz;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    :goto_1
    return-void
.end method
