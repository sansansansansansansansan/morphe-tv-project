.class public final Lbiri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laecl;


# instance fields
.field private final a:Lj$/util/Optional;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;


# direct methods
.method public constructor <init>(Lj$/util/Optional;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbiri;->a:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p2, p0, Lbiri;->b:Lcnhe;

    .line 13
    .line 14
    iput-object p3, p0, Lbiri;->c:Lcnhe;

    .line 15
    .line 16
    iput-object p4, p0, Lbiri;->d:Lcnhe;

    .line 17
    .line 18
    iput-object p5, p0, Lbiri;->e:Lcnhe;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbiri;->a:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Laeca;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lbiri;->d:Lcnhe;

    .line 14
    .line 15
    check-cast v0, Lckxs;

    .line 16
    .line 17
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbiri;->e:Lcnhe;

    .line 23
    .line 24
    check-cast v0, Lj$/util/Optional;

    .line 25
    .line 26
    check-cast v1, Lckxs;

    .line 27
    .line 28
    iget-object v1, v1, Lckxs;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lj$/util/Optional;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v5, v4

    .line 53
    :goto_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :cond_2
    check-cast v5, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object p0, p0, Lbiri;->c:Lcnhe;

    .line 91
    .line 92
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lbisu;

    .line 97
    .line 98
    iget-object v1, p0, Lbisu;->b:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v1}, Laeca;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    iget-object p0, p0, Lbisu;->k:Lbkob;

    .line 107
    .line 108
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/16 v0, 0x75

    .line 113
    .line 114
    const-string v1, "StartupAfterPackageReplacedWithRetryRunner.kt"

    .line 115
    .line 116
    const-string v2, "com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner"

    .line 117
    .line 118
    const-string v3, "runListeners"

    .line 119
    .line 120
    invoke-interface {p0, v2, v3, v0, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lbkny;

    .line 125
    .line 126
    const-string v0, "Couldn\'t determine current process name. Skipping startup after package replaced listeners."

    .line 127
    .line 128
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    iget-object v1, p0, Lbisu;->c:Laecc;

    .line 133
    .line 134
    invoke-virtual {v1}, Laecc;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    iget-boolean p0, p0, Lbisu;->l:Z

    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    new-instance v1, Lbisb;

    .line 144
    .line 145
    invoke-direct {v1, p0, v0}, Lbisb;-><init>(Lbisu;Z)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lbisu;->e:Lblid;

    .line 149
    .line 150
    invoke-static {v1, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-array v0, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string v1, "StartupAfterPackageReplacedListenerWithRetryRunner infrastructure failure."

    .line 157
    .line 158
    const/16 v2, 0x84

    .line 159
    .line 160
    invoke-static {v2, p0, v1, v0}, Lbijy;->d(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    iget-object p0, p0, Lbiri;->b:Lcnhe;

    .line 165
    .line 166
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lbirh;

    .line 171
    .line 172
    iget-object v0, p0, Lbirh;->b:Laecc;

    .line 173
    .line 174
    invoke-virtual {v0}, Laecc;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    iget-boolean p0, p0, Lbirh;->k:Z

    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    const/4 v0, 0x1

    .line 184
    invoke-virtual {p0, v0}, Lbirh;->a(Z)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
