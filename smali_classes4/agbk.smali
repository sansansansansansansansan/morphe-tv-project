.class public final Lagbk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lbkob;


# instance fields
.field public final a:Lagem;

.field public final b:Lagqu;

.field public final c:Laglg;

.field public final d:Lagoj;

.field private final f:Lageu;

.field private final g:Lagbl;

.field private final h:Lajmf;

.field private final i:Lcnhe;

.field private final j:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/identity/AccountsChangedHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagbk;->e:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lagem;Lageu;Lagbl;Lagqu;Laglg;Lagoj;Lcnhe;Lajmf;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagbk;->a:Lagem;

    .line 5
    .line 6
    iput-object p2, p0, Lagbk;->f:Lageu;

    .line 7
    .line 8
    iput-object p3, p0, Lagbk;->g:Lagbl;

    .line 9
    .line 10
    iput-object p4, p0, Lagbk;->b:Lagqu;

    .line 11
    .line 12
    iput-object p6, p0, Lagbk;->d:Lagoj;

    .line 13
    .line 14
    iput-object p5, p0, Lagbk;->c:Laglg;

    .line 15
    .line 16
    iput-object p8, p0, Lagbk;->h:Lajmf;

    .line 17
    .line 18
    iput-object p7, p0, Lagbk;->i:Lcnhe;

    .line 19
    .line 20
    iput-object p9, p0, Lagbk;->j:Lckup;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    new-array v0, v1, [Landroid/accounts/Account;

    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Landroid/accounts/Account;

    .line 9
    .line 10
    iget-object v2, p0, Lagbk;->a:Lagem;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lagem;->l([Landroid/accounts/Account;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lagbh;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Lbkco;->b:Lj$/util/stream/Collector;

    .line 30
    .line 31
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lbkgg;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/accounts/Account;

    .line 53
    .line 54
    :try_start_0
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v2}, Lagem;->v()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Lagem;->e()Lawyd;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    instance-of v4, v4, Lagat;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-interface {v2}, Lagem;->e()Lawyd;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lagat;

    .line 75
    .line 76
    invoke-virtual {v4}, Lagat;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_0

    .line 85
    .line 86
    :cond_1
    iget-object v4, p0, Lagbk;->b:Lagqu;

    .line 87
    .line 88
    iget-object v4, v4, Lagqu;->e:Landroid/content/Context;

    .line 89
    .line 90
    sget-object v5, Lsnw;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string v5, "accountName must be provided"

    .line 93
    .line 94
    invoke-static {v0, v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    const-string v5, "Calling this from your main thread can lead to deadlock"

    .line 98
    .line 99
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotMainThread(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lsod;->e(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lsnl;

    .line 106
    .line 107
    invoke-direct {v5}, Lsnl;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, v5, Lsnl;->c:Ljava/lang/String;

    .line 111
    .line 112
    iput v1, v5, Lsnl;->b:I

    .line 113
    .line 114
    new-instance v6, Lsob;

    .line 115
    .line 116
    invoke-direct {v6, v5}, Lsob;-><init>(Lsnl;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lsod;->d:Landroid/content/ComponentName;

    .line 120
    .line 121
    invoke-static {v4, v5, v6}, Lsod;->d(Landroid/content/Context;Landroid/content/ComponentName;Lsoc;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_0

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lsnj;

    .line 142
    .line 143
    iget v6, v5, Lsnj;->d:I

    .line 144
    .line 145
    const/4 v7, 0x3

    .line 146
    if-ne v6, v7, :cond_2

    .line 147
    .line 148
    iget-object v5, v5, Lsnj;->f:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_2

    .line 155
    .line 156
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_2

    .line 161
    .line 162
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_2

    .line 167
    .line 168
    invoke-interface {v2, v5, v0}, Lagem;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lsnv; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :catch_0
    move-exception v0

    .line 174
    goto :goto_1

    .line 175
    :catch_1
    move-exception v0

    .line 176
    :goto_1
    move-object v10, v0

    .line 177
    sget-object v0, Lagbk;->e:Lbkob;

    .line 178
    .line 179
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v8, 0xac

    .line 184
    .line 185
    const-string v9, "AccountsChangedHandler.java"

    .line 186
    .line 187
    const-string v5, "Error getting Account rename information, continuing regardless."

    .line 188
    .line 189
    const-string v6, "com/google/android/libraries/youtube/account/identity/AccountsChangedHandler"

    .line 190
    .line 191
    const-string v7, "handleAccountsRename"

    .line 192
    .line 193
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_3
    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lagbk;->g:Lagbl;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lagbl;->h(Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lagat;

    .line 31
    .line 32
    iget-object v2, p0, Lagbk;->f:Lageu;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Lageu;->n(Lagat;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lagbk;->h:Lajmf;

    .line 38
    .line 39
    new-instance v3, Lawyi;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Lawyi;-><init>(Lawyd;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lajmf;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lagbk;->i:Lcnhe;

    .line 48
    .line 49
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lawyj;

    .line 70
    .line 71
    invoke-interface {v3, v1}, Lawyj;->a(Lawyd;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p0, Lagbk;->a:Lagem;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lagem;->p(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lagbk;->j:Lckup;

    .line 81
    .line 82
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lbhgq;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object p0, p0, Lbhgq;->u:Lbjzl;

    .line 93
    .line 94
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Laemq;

    .line 99
    .line 100
    int-to-long v0, p1

    .line 101
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p2, 0x1

    .line 106
    new-array p2, p2, [Ljava/lang/Object;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    aput-object p1, p2, v2

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1, p2}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
