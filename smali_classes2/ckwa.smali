.class public Lckwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxj;


# instance fields
.field private volatile a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Lec;

.field private final d:Lckwf;


# direct methods
.method public constructor <init>(Lec;)V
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
    iput-object v0, p0, Lckwa;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lckwa;->c:Lec;

    .line 12
    .line 13
    new-instance v0, Lckwf;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lckwf;-><init>(Lec;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lckwa;->d:Lckwf;

    .line 19
    .line 20
    return-void
.end method

.method public static final d(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/content/ContextWrapper;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0
.end method

.method public static final f(Lec;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lckwa;->c:Lec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lckxk;

    .line 14
    .line 15
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v4, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v2, v4, v5

    .line 28
    .line 29
    const-string v2, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s"

    .line 30
    .line 31
    invoke-static {v1, v2, v4}, Lckxl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lckwa;->c(Lec;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v0

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    instance-of v4, v1, Lckxk;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move-object v4, v1

    .line 45
    check-cast v4, Lckxk;

    .line 46
    .line 47
    invoke-interface {v4}, Lckxk;->componentManager()Lckxj;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    instance-of v6, v4, Lckwh;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    check-cast v4, Lckwh;

    .line 56
    .line 57
    invoke-interface {v4}, Lckwh;->c()Lckuy;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v1}, Lec;->getParentFragment()Lec;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v1, v1, Lckxk;

    .line 72
    .line 73
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v4, v3, v5

    .line 84
    .line 85
    invoke-static {v1, v2, v3}, Lckxl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lckxk;

    .line 93
    .line 94
    invoke-interface {v1}, Lckxk;->componentManager()Lckxj;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lckwh;

    .line 99
    .line 100
    invoke-interface {v1}, Lckwh;->c()Lckuy;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_1
    const-class v2, Lckvz;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lckvz;

    .line 111
    .line 112
    invoke-interface {v1}, Lckvz;->m()Livy;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object p0, p0, Lckwa;->d:Lckwf;

    .line 117
    .line 118
    invoke-virtual {p0}, Lckwf;->a()Lckux;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput-object p0, v1, Livy;->f:Lckux;

    .line 123
    .line 124
    iput-object v0, v1, Livy;->e:Lec;

    .line 125
    .line 126
    iget-object p0, v1, Livy;->e:Lec;

    .line 127
    .line 128
    const-class v0, Lec;

    .line 129
    .line 130
    invoke-static {p0, v0}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, v1, Livy;->f:Lckux;

    .line 134
    .line 135
    const-class v0, Lckux;

    .line 136
    .line 137
    invoke-static {p0, v0}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v1, Livy;->a:Lizk;

    .line 141
    .line 142
    iget-object v0, v1, Livy;->c:Liuy;

    .line 143
    .line 144
    iget-object v2, v1, Livy;->d:Lixn;

    .line 145
    .line 146
    new-instance v3, Liwh;

    .line 147
    .line 148
    iget-object v1, v1, Livy;->e:Lec;

    .line 149
    .line 150
    invoke-direct {v3, p0, v0, v2, v1}, Liwh;-><init>(Lizk;Liuy;Lixn;Lec;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    const-string v0, "Hilt Fragments must be attached before creating the component."

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method protected c(Lec;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lckwa;->c:Lec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lckxj;

    .line 14
    .line 15
    invoke-virtual {v0}, Lec;->getHost()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v2, v3, v4

    .line 28
    .line 29
    const-string v2, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s"

    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lckxl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lckwa;->d:Lckwf;

    .line 35
    .line 36
    new-instance v1, Lbzr;

    .line 37
    .line 38
    new-instance v2, Lckwb;

    .line 39
    .line 40
    iget-object p0, p0, Lckwf;->a:Lec;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lckwb;-><init>(Lec;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lbzr;-><init>(Lbzt;Lbzo;)V

    .line 46
    .line 47
    .line 48
    const-class p0, Lckwd;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lckwd;

    .line 55
    .line 56
    iget-object p0, p0, Lckwd;->b:Lckwg;

    .line 57
    .line 58
    invoke-virtual {p0}, Lckwg;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lec;->getDefaultViewModelCreationExtras()Lcab;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v1}, Lckwg;->b(Lcab;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0}, Lec;->getLifecycle()Lbxo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lckvy;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lckvy;-><init>(Lckwg;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lbxo;->b(Lbxq;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    const-string v0, "Hilt Fragments must be attached before initializing saved state."

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lckwa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lckwa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lckwa;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lckwa;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lckwa;->a:Ljava/lang/Object;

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
    iget-object p0, p0, Lckwa;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0
.end method
