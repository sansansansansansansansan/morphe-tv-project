.class public final Layrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauxr;


# static fields
.field private static final a:Lbkob;

.field private static final b:J


# instance fields
.field private final c:Lcnhe;

.field private final d:Lazdt;

.field private final e:Layvm;

.field private final f:Lazcu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/player/OfflineStreamAvailabilityHintProviderImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Layrn;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v0, 0x1388

    .line 12
    .line 13
    sput-wide v0, Layrn;->b:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcnhe;Lazdt;Layvm;Lazcu;Lbdwy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Layrn;->c:Lcnhe;

    .line 20
    .line 21
    iput-object p2, p0, Layrn;->d:Lazdt;

    .line 22
    .line 23
    iput-object p3, p0, Layrn;->e:Layvm;

    .line 24
    .line 25
    iput-object p4, p0, Layrn;->f:Lazcu;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Layrn;->d:Lazdt;

    .line 5
    .line 6
    invoke-virtual {v0}, Lazdt;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Layrn;->c:Lcnhe;

    .line 13
    .line 14
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Laymh;

    .line 19
    .line 20
    invoke-virtual {v1}, Laymh;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :try_start_0
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Laymh;

    .line 34
    .line 35
    invoke-virtual {v0}, Laymh;->b()Layur;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Layur;->m()Layvb;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p1}, Layvb;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-wide v2, Layrn;->b:J

    .line 48
    .line 49
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-static {}, Lwls;->b()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lbjyh;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbjyh;->f()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Layly;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    sget-object v2, Layrn;->a:Lbkob;

    .line 69
    .line 70
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lbkny;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v2, 0x4c

    .line 81
    .line 82
    const-string v3, "OfflineStreamAvailabilityHintProviderImpl.kt"

    .line 83
    .line 84
    const-string v4, "com/google/android/libraries/youtube/offline/player/OfflineStreamAvailabilityHintProviderImpl"

    .line 85
    .line 86
    const-string v5, "getVideoSnapshotBlocking"

    .line 87
    .line 88
    invoke-interface {v0, v4, v5, v2, v3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lbkny;

    .line 93
    .line 94
    const-string v2, "Failed to get OfflineVideoSnapshot"

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v1

    .line 100
    :goto_0
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v2, v0, Layly;->l:Laylx;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Laylx;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v2, p0, Layrn;->c:Lcnhe;

    .line 113
    .line 114
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Laymh;

    .line 119
    .line 120
    invoke-virtual {v2}, Laymh;->b()Layur;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Layur;->c()Laxmw;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_2

    .line 129
    .line 130
    iget-object v3, p0, Layrn;->f:Lazcu;

    .line 131
    .line 132
    invoke-virtual {v3}, Lazcu;->o()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_1

    .line 137
    .line 138
    invoke-interface {v2}, Layur;->g()Laxup;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2, p1, v1}, Laxup;->g(Ljava/lang/String;Laxrd;)Laylq;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    iget-object v1, v0, Layly;->o:Laylq;

    .line 148
    .line 149
    :goto_1
    move-object v6, v1

    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0}, Layly;->l()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget-object v8, p0, Layrn;->e:Layvm;

    .line 157
    .line 158
    move-object v3, p1

    .line 159
    move v4, p2

    .line 160
    invoke-static/range {v3 .. v8}, Layrm;->a(Ljava/lang/String;ZZLaylq;Laxmw;Layvm;)Layrl;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iget-boolean p0, p0, Layrl;->a:Z

    .line 165
    .line 166
    return p0

    .line 167
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 168
    return p0
.end method
