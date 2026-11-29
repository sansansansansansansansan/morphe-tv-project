.class public final synthetic Lagjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lagkn;

.field public final synthetic b:Laqms;


# direct methods
.method public synthetic constructor <init>(Lagkn;Laqms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagjv;->a:Lagkn;

    .line 5
    .line 6
    iput-object p2, p0, Lagjv;->b:Laqms;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lagjv;->a:Lagkn;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object p0, p0, Lagjv;->b:Laqms;

    .line 12
    .line 13
    invoke-virtual {p0}, Laqms;->c()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lagki;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v2, Lbkff;->d:I

    .line 31
    .line 32
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbkff;

    .line 39
    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lbhzu;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lagkn;->a(Lbhzu;)Lagjm;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Laqms;->a:Lbtqe;

    .line 51
    .line 52
    iget v2, p0, Lbtqe;->b:I

    .line 53
    .line 54
    and-int/lit16 v2, v2, 0x800

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lbtqe;->h:Lcblo;

    .line 59
    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    sget-object p0, Lcblo;->a:Lcblo;

    .line 63
    .line 64
    :cond_0
    sget-object v2, Lcfnn;->a:Lbnij;

    .line 65
    .line 66
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 74
    .line 75
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    iget-object p0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v2, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_0
    check-cast p0, Lcfnm;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 p0, 0x0

    .line 94
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v2, p1, Lagjm;->c:Lwjp;

    .line 104
    .line 105
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-wide/32 v3, 0x278d00

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lbnmn;->b(Lj$/time/Instant;)Lbnkv;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object p1, p1, Lagjm;->a:Lbsp;

    .line 121
    .line 122
    new-instance v3, Lagjj;

    .line 123
    .line 124
    invoke-direct {v3, v0, v2, p0}, Lagjj;-><init>(Ljava/util/List;Lbnkv;Lcfnm;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Lagjk;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p0, p1, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_2
    iget-object p1, v1, Lagkn;->g:Lbhgq;

    .line 145
    .line 146
    const-string v0, "SUCCESS"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lbhgq;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_4
    iget-object p0, v1, Lagkn;->g:Lbhgq;

    .line 153
    .line 154
    const-string p1, "ERROR"

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lbhgq;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lagkn;->a:Lbkob;

    .line 160
    .line 161
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lbkny;

    .line 166
    .line 167
    const/16 p1, 0x7f

    .line 168
    .line 169
    const-string v0, "OfflineAccountSwitcherStoreImpl.java"

    .line 170
    .line 171
    const-string v1, "com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl"

    .line 172
    .line 173
    const-string v2, "saveOfflineAccountsListResponse"

    .line 174
    .line 175
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lbkny;

    .line 180
    .line 181
    const-string p1, "Could not resolve accountId while saving offline account items"

    .line 182
    .line 183
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    return-object p0
.end method
