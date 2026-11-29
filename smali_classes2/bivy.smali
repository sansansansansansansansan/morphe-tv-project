.class public Lbivy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxj;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private volatile b:Ljava/lang/Object;

.field private volatile c:Lbhzu;

.field private final d:Ljava/lang/Object;

.field private final e:Lec;

.field private final f:Z

.field private final g:Lbiwd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/inject/processor/generateaccount/FragmentAccountComponentManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbivy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lec;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbivy;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lbivy;->e:Lec;

    .line 12
    .line 13
    iput-boolean p2, p0, Lbivy;->f:Z

    .line 14
    .line 15
    new-instance p2, Lbiwd;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lbiwd;-><init>(Lec;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lbivy;->g:Lbiwd;

    .line 21
    .line 22
    return-void
.end method

.method public static final d(Lec;I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "AccountId is invalid: %s"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lbjyk;->l(ZLjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lckwa;->f(Lec;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "TIKTOK_FRAGMENT_ACCOUNT_ID"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final e(Lec;Lbhzu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbhzu;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p0, p1}, Lbivy;->d(Lec;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static f(Lec;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lckwa;->f(Lec;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "TIKTOK_FRAGMENT_ACCOUNT_ID"

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final g()Lbhzu;
    .locals 10

    .line 1
    iget-object v0, p0, Lbivy;->c:Lbhzu;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lbivy;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lbivy;->c:Lbhzu;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    const-string v7, "FragmentAccountComponentManager.java"

    .line 13
    .line 14
    iget-object v0, p0, Lbivy;->e:Lec;

    .line 15
    .line 16
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v2, v2, Lckxj;

    .line 28
    .line 29
    const-string v3, "Sting Fragments must be attached to an @Sting Activity. Found: %s"

    .line 30
    .line 31
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v2, v3, v4}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lbivy;->b(Lec;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string v4, "TIKTOK_FRAGMENT_ACCOUNT_ID"

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    const-string v3, "TIKTOK_FRAGMENT_ACCOUNT_ID"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Lbhzu;->b(I)Lbhzu;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_0
    move-object v9, v3

    .line 71
    iget-boolean v2, p0, Lbivy;->f:Z

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    new-instance v8, Lbivt;

    .line 78
    .line 79
    const-string v2, "Exception while injecting account Fragment bindings because of missing AccountId in account Fragment\'s arguments"

    .line 80
    .line 81
    invoke-direct {v8, v2}, Lbivt;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lckvc;->a(Landroid/content/Context;)Landroid/app/Application;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-class v3, Lbivw;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lbivw;

    .line 103
    .line 104
    invoke-interface {v2}, Lbivw;->dc()Lbjyh;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    sget-object v2, Lbivy;->a:Lbkob;

    .line 126
    .line 127
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v4, "com/google/apps/tiktok/inject/processor/generateaccount/FragmentAccountComponentManager"

    .line 132
    .line 133
    const-string v5, "getAccountIdInternal"

    .line 134
    .line 135
    const-string v3, "Fragment AccountId check failed."

    .line 136
    .line 137
    const/16 v6, 0xa6

    .line 138
    .line 139
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    new-instance p0, Lbivt;

    .line 144
    .line 145
    const-string v0, "Account id is not set in the account Fragment. Possible causes:\n\t1. This account Fragment is @GenerateAccountFragment and was created without calling setBundledAccountId on itself after creation.\n\t2. This account Fragment\'s arguments were overridden without preserving the previous arguments.\n\t3. This account Fragment is declared in an XML but not as a navigation destination.\n\t4. This account Fragment is declared in an XML as a navigation destination, but the account navigation is not correctly setup with AccountNavigation (go/tiktok-navigation#navigating)"

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lbivt;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-class v3, Lbivv;

    .line 156
    .line 157
    invoke-static {v2, v3}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lbivv;

    .line 162
    .line 163
    invoke-interface {v2}, Lbivv;->cL()Lbitv;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v2, v2, Lbitv;->a:Lbjyh;

    .line 168
    .line 169
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_4

    .line 174
    .line 175
    invoke-static {v0}, Lbiqr;->b(Lec;)Lckuy;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-class v3, Lbivx;

    .line 180
    .line 181
    invoke-static {v2, v3}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lbivx;

    .line 186
    .line 187
    invoke-interface {v2}, Lbivx;->l()Lbjyh;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/4 v3, -0x1

    .line 192
    if-nez v9, :cond_3

    .line 193
    .line 194
    check-cast v2, Lbjyp;

    .line 195
    .line 196
    iget-object v2, v2, Lbjyp;->a:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v9, v2

    .line 199
    check-cast v9, Lbhzu;

    .line 200
    .line 201
    invoke-virtual {v9}, Lbhzu;->a()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eq v2, v3, :cond_4

    .line 206
    .line 207
    invoke-virtual {v9}, Lbhzu;->a()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v0, v2}, Lbivy;->d(Lec;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    check-cast v2, Lbjyp;

    .line 216
    .line 217
    iget-object v0, v2, Lbjyp;->a:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v2, v0

    .line 220
    check-cast v2, Lbhzu;

    .line 221
    .line 222
    invoke-virtual {v2}, Lbhzu;->a()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eq v2, v3, :cond_4

    .line 227
    .line 228
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const-string v3, "The given account id does not match the propagated account id.\n\tPropagated AccountId: %s\n\tGiven AccountId: %s"

    .line 233
    .line 234
    invoke-static {v2, v3, v0, v9}, Lbjyk;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    :goto_1
    iput-object v9, p0, Lbivy;->c:Lbhzu;

    .line 238
    .line 239
    :cond_5
    monitor-exit v1

    .line 240
    goto :goto_2

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    move-object p0, v0

    .line 243
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    throw p0

    .line 245
    :cond_6
    :goto_2
    iget-object p0, p0, Lbivy;->c:Lbhzu;

    .line 246
    .line 247
    return-object p0
.end method


# virtual methods
.method protected a()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-direct {p0}, Lbivy;->g()Lbhzu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbivy;->e:Lec;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbiqr;->a(Lbhzu;Lec;)Lbitb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lbitb;->a()Lbiur;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v2, Lbivu;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbivu;

    .line 22
    .line 23
    invoke-interface {v0}, Lbivu;->a()Livk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v1, v0, Livk;->f:Lec;

    .line 28
    .line 29
    iget-object v1, p0, Lbivy;->g:Lbiwd;

    .line 30
    .line 31
    iget-object p0, p0, Lbivy;->c:Lbhzu;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lbiwd;->a(Lbhzu;)Lbzr;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-class v1, Lbiwb;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbiwb;

    .line 44
    .line 45
    iget-object p0, p0, Lbiwb;->a:Lbiuq;

    .line 46
    .line 47
    iput-object p0, v0, Livk;->g:Lbiuq;

    .line 48
    .line 49
    iget-object p0, v0, Livk;->f:Lec;

    .line 50
    .line 51
    const-class v1, Lec;

    .line 52
    .line 53
    invoke-static {p0, v1}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Livk;->g:Lbiuq;

    .line 57
    .line 58
    const-class v1, Lbiuq;

    .line 59
    .line 60
    invoke-static {p0, v1}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Livu;

    .line 64
    .line 65
    iget-object v7, v0, Livk;->f:Lec;

    .line 66
    .line 67
    iget-object v6, v0, Livk;->d:Lity;

    .line 68
    .line 69
    iget-object v5, v0, Livk;->c:Liub;

    .line 70
    .line 71
    iget-object v4, v0, Livk;->b:Lixz;

    .line 72
    .line 73
    iget-object v3, v0, Livk;->a:Lizk;

    .line 74
    .line 75
    invoke-direct/range {v2 .. v7}, Livu;-><init>(Lizk;Lixz;Liub;Lity;Lec;)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method

.method protected b(Lec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lec;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lec;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "TIKTOK_FRAGMENT_NO_ACCOUNT_ONLY"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "Account-scoped Fragment cannot be instantiated with an argument bundle marking it as no-Account only. If you are using NoAccountNavigation, you must switch to AccountNavigation to navigate to this fragment."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Laeew;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbivy;->g:Lbiwd;

    .line 5
    .line 6
    invoke-direct {p0}, Lbivy;->g()Lbhzu;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lbiwd;->a(Lbhzu;)Lbzr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lbiwb;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbiwb;

    .line 21
    .line 22
    iget-object v0, v0, Lbiwb;->b:Lckwg;

    .line 23
    .line 24
    invoke-virtual {v0}, Lckwg;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lbivy;->e:Lec;

    .line 31
    .line 32
    invoke-virtual {v1}, Lec;->getDefaultViewModelCreationExtras()Lcab;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lckwg;->b(Lcab;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lbivy;->e:Lec;

    .line 40
    .line 41
    invoke-virtual {p0}, Lec;->getLifecycle()Lbxo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v1, Lbivs;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lbivs;-><init>(Lckwg;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lbxo;->b(Lbxq;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbivy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbivy;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lbivy;->b:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbivy;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lbivy;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    iget-object p0, p0, Lbivy;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0
.end method
