.class public final Lbze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Lexu;

.field private final c:Landroid/os/Bundle;

.field private final d:Lbzo;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lexu;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lbze;->b:Lexu;

    .line 8
    .line 9
    iput-object p3, p0, Lbze;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p1, p0, Lbze;->a:Landroid/app/Application;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p2, Lbzm;->a:Lbzm;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Lbzm;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lbzm;-><init>(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    sput-object p2, Lbzm;->a:Lbzm;

    .line 25
    .line 26
    :cond_0
    sget-object p1, Lbzm;->a:Lbzm;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Lbzm;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2}, Lbzm;-><init>(Landroid/app/Application;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-object p1, p0, Lbze;->d:Lbzo;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbzj;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lbze;->d(Ljava/lang/String;Ljava/lang/Class;)Lbzj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final b(Ljava/lang/Class;Lcab;)Lbzj;
    .locals 4

    .line 1
    sget-object v0, Lbzr;->a:Lcaa;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lbza;->a:Lcaa;

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    sget-object v1, Lbza;->b:Lcaa;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    sget-object v0, Lbzm;->b:Lcaa;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Application;

    .line 34
    .line 35
    const-class v1, Lbxa;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v2, Lbzf;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p1, v2}, Lbzf;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v2, Lbzf;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lbzf;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lbze;->d:Lbzo;

    .line 61
    .line 62
    invoke-interface {p0, p1, p2}, Lbzo;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    invoke-static {p2}, Lbza;->a(Lcab;)Lbyq;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p2, 0x0

    .line 72
    const/4 v3, 0x1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v0, v1, p2

    .line 81
    .line 82
    aput-object p0, v1, v3

    .line 83
    .line 84
    invoke-static {p1, v2, v1}, Lbzf;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbzj;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p0, v0, p2

    .line 92
    .line 93
    invoke-static {p1, v2, v0}, Lbzf;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbzj;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_3
    invoke-virtual {p0, v0, p1}, Lbze;->d(Ljava/lang/String;Ljava/lang/Class;)Lbzj;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final c(Lcnpk;Lcab;)Lbzj;
    .locals 0

    .line 1
    check-cast p1, Lcnny;

    .line 2
    .line 3
    iget-object p1, p1, Lcnny;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbze;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Lbzj;
    .locals 9

    .line 1
    iget-object v0, p0, Lbze;->a:Landroid/app/Application;

    .line 2
    .line 3
    const-class v1, Lbxa;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    sget-object v5, Lbzf;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p2, v5}, Lbzf;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v5, Lbzf;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p2, v5}, Lbzf;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    :goto_1
    if-nez v5, :cond_4

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lbze;->d:Lbzo;

    .line 38
    .line 39
    invoke-interface {p0, p2}, Lbzo;->a(Ljava/lang/Class;)Lbzj;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lbzp;->c:Lbzp;

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    new-instance p0, Lbzp;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object p0, Lbzp;->c:Lbzp;

    .line 54
    .line 55
    :cond_3
    sget-object p0, Lbzp;->c:Lbzp;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcae;->a(Ljava/lang/Class;)Lbzj;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_4
    iget-object v6, p0, Lbze;->b:Lexu;

    .line 66
    .line 67
    iget-object p0, p0, Lbze;->c:Landroid/os/Bundle;

    .line 68
    .line 69
    new-instance v7, Lbyv;

    .line 70
    .line 71
    invoke-interface {v6}, Lexu;->getSavedStateRegistry()Lexq;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-interface {v6}, Lexu;->getLifecycle()Lbxo;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v7, p1, v8, v6, p0}, Lbyv;-><init>(Ljava/lang/String;Lexq;Lbxo;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    iget-object p0, v7, Lbyv;->b:Lbyq;

    .line 87
    .line 88
    const/4 p1, 0x2

    .line 89
    new-array p1, p1, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v0, p1, v3

    .line 92
    .line 93
    aput-object p0, p1, v2

    .line 94
    .line 95
    invoke-static {p2, v5, p1}, Lbzf;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbzj;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object p0, v7, Lbyv;->b:Lbyq;

    .line 101
    .line 102
    new-array p1, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p0, p1, v3

    .line 105
    .line 106
    invoke-static {p2, v5, p1}, Lbzf;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbzj;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_2
    iget-object p1, p0, Lbzj;->B:Lcag;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-boolean p2, p1, Lcag;->d:Z

    .line 115
    .line 116
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 117
    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    invoke-static {v7}, Lcag;->a(Ljava/lang/AutoCloseable;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_6
    iget-object p2, p1, Lcag;->a:Lcaf;

    .line 125
    .line 126
    monitor-enter p2

    .line 127
    :try_start_0
    iget-object p1, p1, Lcag;->b:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {p1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    monitor-exit p2

    .line 136
    invoke-static {p1}, Lcag;->a(Ljava/lang/AutoCloseable;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    monitor-exit p2

    .line 142
    throw p0

    .line 143
    :cond_7
    return-object p0
.end method
