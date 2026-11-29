.class public final synthetic Ljsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljta;

.field public final synthetic b:Lapyl;

.field public final synthetic c:Laqop;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljta;Lapyl;Laqop;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsn;->a:Ljta;

    .line 5
    .line 6
    iput-object p2, p0, Ljsn;->b:Lapyl;

    .line 7
    .line 8
    iput-object p3, p0, Ljsn;->c:Laqop;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljsn;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Ljsn;->b:Lapyl;

    .line 2
    .line 3
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ljsn;->a:Ljta;

    .line 10
    .line 11
    iget-object v2, v1, Ljta;->b:Lckup;

    .line 12
    .line 13
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzbf;

    .line 18
    .line 19
    invoke-interface {v2}, Lzbf;->b()Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/elements/interfaces/ResponseHydration;->rehydrateResponse([B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-boolean v3, v2, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 28
    .line 29
    iget-object v4, p0, Ljsn;->c:Laqop;

    .line 30
    .line 31
    invoke-static {v4}, Ljtb;->a(Laqop;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "processNetworkResponse"

    .line 36
    .line 37
    const-string v6, "com/google/android/apps/youtube/music/browse/PersistentBrowseService"

    .line 38
    .line 39
    const-string v12, "PersistentBrowseService.java"

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v2, v2, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, [B

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_0
    :try_start_0
    iget-object v2, v1, Ljta;->e:Laqnr;

    .line 51
    .line 52
    sget-object v3, Lbtsv;->a:Lbtsv;

    .line 53
    .line 54
    invoke-static {v3, v0}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lbtsv;

    .line 59
    .line 60
    invoke-virtual {v2, v4, v0}, Lapdd;->k(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Z

    .line 61
    .line 62
    .line 63
    move-result v0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    iget-boolean p0, p0, Ljsn;->d:Z

    .line 65
    .line 66
    if-eq p0, v0, :cond_3

    .line 67
    .line 68
    :try_start_1
    sget-object p0, Ljta;->a:Lbkob;

    .line 69
    .line 70
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lbkny;

    .line 75
    .line 76
    const/16 v2, 0x208

    .line 77
    .line 78
    invoke-interface {p0, v6, v5, v2, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lbkny;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const-string v0, "Successfully cached BrowseResponse, but expected to fail."

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string v0, "Failed to cache BrowseResponse, but expected to succeed."

    .line 90
    .line 91
    :goto_0
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    move-object v13, p0

    .line 98
    sget-object p0, Ljta;->a:Lbkob;

    .line 99
    .line 100
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lbkny;

    .line 105
    .line 106
    sget-object v0, Lbkpf;->b:Lbkpf;

    .line 107
    .line 108
    invoke-interface {p0, v0}, Lbkny;->l(Lbkpf;)Lbkor;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v10, "processNetworkResponse"

    .line 113
    .line 114
    const/16 v11, 0x20e

    .line 115
    .line 116
    const-string v8, "IllegalArgumentException from rehydrated Browse response."

    .line 117
    .line 118
    const-string v9, "com/google/android/apps/youtube/music/browse/PersistentBrowseService"

    .line 119
    .line 120
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    sget-object p0, Ljta;->a:Lbkob;

    .line 125
    .line 126
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lbkny;

    .line 131
    .line 132
    sget-object v0, Lbkpf;->c:Lbkpf;

    .line 133
    .line 134
    invoke-interface {p0, v0}, Lbkny;->l(Lbkpf;)Lbkor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lbkny;

    .line 139
    .line 140
    const/16 v0, 0x212

    .line 141
    .line 142
    invoke-interface {p0, v6, v5, v0, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lbkny;

    .line 147
    .line 148
    const-string v0, "Hydration has failed."

    .line 149
    .line 150
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    iget-object p0, v1, Ljta;->h:Lcljb;

    .line 154
    .line 155
    const-wide/32 v2, 0x2b9cce6

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    iget-object p0, v1, Ljta;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-virtual {p0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    :cond_4
    return-void
.end method
