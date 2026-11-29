.class public final synthetic Lpgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lpgi;


# direct methods
.method public synthetic constructor <init>(Lpgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgb;->a:Lpgi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lpgb;->a:Lpgi;

    .line 2
    .line 3
    iget-object p1, p0, Lpgi;->r:Lcljd;

    .line 4
    .line 5
    const-wide/32 v0, 0x2ba0837

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lpgi;->x:Lasee;

    .line 17
    .line 18
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 19
    .line 20
    new-instance v3, Lasdz;

    .line 21
    .line 22
    const v4, 0x49bf1

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Lasdz;-><init>(Lasfg;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lpgi;->j:Lkio;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkio;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lpgi;->z:Landroidx/preference/TwoStatePreference;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lpgi;->y:Landroidx/preference/TwoStatePreference;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lpgi;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 54
    .line 55
    iget-object v2, p0, Lpgi;->u:Lawxm;

    .line 56
    .line 57
    iget-object v3, p0, Lpgi;->t:Lawye;

    .line 58
    .line 59
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lpfz;

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lpfz;-><init>(Lpgi;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v3}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lpgc;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lpgi;->v:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v4}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lpgd;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lpge;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2, v3, v5}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 106
    .line 107
    .line 108
    const-wide/32 v2, 0x2b99400

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2, v3, p2}, Lapgl;->j(JZ)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lpgi;->s:Laynv;

    .line 118
    .line 119
    iget-object p2, p1, Laynv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Layok;

    .line 126
    .line 127
    if-nez p2, :cond_2

    .line 128
    .line 129
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, p1, Laynv;->a:Lckup;

    .line 135
    .line 136
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Layop;

    .line 141
    .line 142
    invoke-virtual {v0}, Layop;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lakxu;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmdc;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcmdc;->s()Lcmdc;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v2, Laynq;

    .line 155
    .line 156
    invoke-direct {v2, p2}, Laynq;-><init>(Layok;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lcmdc;->h(Ljava/util/concurrent/Callable;)Lcmdc;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {v0, p2}, Lcmdc;->c(Lcmdf;)Lcmdc;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance v0, Laynr;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Laynr;-><init>(Laynv;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Lcmdc;->j(Lcmfh;)Lcmdc;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_0
    invoke-static {p1}, Lakxu;->a(Lcmdc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance p2, Lpgf;

    .line 181
    .line 182
    invoke-direct {p2, p0}, Lpgf;-><init>(Lpgi;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lpgg;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lpgg;-><init>(Lpgi;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v4, p2, v0, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_3
    iget-object p1, p0, Lpgi;->d:Llxg;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Llxg;->e(Z)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lpgi;->o:Lazcl;

    .line 200
    .line 201
    invoke-interface {p0}, Lazcl;->c()V

    .line 202
    .line 203
    .line 204
    return-void
.end method
