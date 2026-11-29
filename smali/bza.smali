.class public final Lbza;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcaa;

.field public static final b:Lcaa;

.field public static final c:Lcaa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbyx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbza;->a:Lcaa;

    .line 7
    .line 8
    new-instance v0, Lbyy;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbza;->b:Lcaa;

    .line 14
    .line 15
    new-instance v0, Lbyz;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lbza;->c:Lcaa;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lcab;)Lbyq;
    .locals 7

    .line 1
    sget-object v0, Lbza;->a:Lcaa;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    check-cast v0, Lexu;

    .line 10
    .line 11
    sget-object v1, Lbza;->b:Lcaa;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    check-cast v1, Lbzt;

    .line 20
    .line 21
    sget-object v2, Lbzr;->a:Lcaa;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lbza;->c:Lcaa;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-interface {v0}, Lexu;->getSavedStateRegistry()Lexq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lexq;->d()Lexp;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v3, v0, Lbzc;

    .line 48
    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    check-cast v0, Lbzc;

    .line 52
    .line 53
    invoke-static {v1}, Lbza;->b(Lbzt;)Lbzd;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lbzd;->a:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lbyq;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lbzc;->b()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lbzc;->a:Landroid/os/Bundle;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    new-array v6, v5, [Lcnhr;

    .line 91
    .line 92
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, [Lcnhr;

    .line 97
    .line 98
    invoke-static {v5}, Lbel;->a([Lcnhr;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :cond_2
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/os/Bundle;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iput-object v4, v0, Lbzc;->a:Landroid/os/Bundle;

    .line 112
    .line 113
    :cond_3
    move-object v4, v5

    .line 114
    :goto_0
    invoke-static {v4, p0}, Lbyo;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Lbyq;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_4
    return-object v3

    .line 123
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 126
    .line 127
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 142
    .line 143
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method public static final b(Lbzt;)Lbzd;
    .locals 3

    .line 1
    new-instance v0, Lbyw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lbzu;->a(Lbzt;)Lcab;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lbzr;

    .line 14
    .line 15
    invoke-interface {p0}, Lbzt;->getViewModelStore()Lbzs;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v2, p0, v0, v1}, Lbzr;-><init>(Lbzs;Lbzo;Lcab;)V

    .line 20
    .line 21
    .line 22
    sget p0, Lcnop;->a:I

    .line 23
    .line 24
    new-instance p0, Lcnny;

    .line 25
    .line 26
    const-class v0, Lbzd;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lbzr;->b:Lcah;

    .line 32
    .line 33
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lcah;->a(Lcnpk;Ljava/lang/String;)Lbzj;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbzd;

    .line 40
    .line 41
    return-object p0
.end method

.method public static final c(Lexu;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lbxr;->getLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbxo;->a()Lbxn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbxn;->b:Lbxn;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lbxn;->c:Lbxn;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `"

    .line 19
    .line 20
    const-string v2, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    .line 21
    .line 22
    const-string v3, "Failed to enable `SavedStateHandle` for `"

    .line 23
    .line 24
    invoke-static {v0, p0, v3, v1, v2}, La;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p0}, Lexu;->getSavedStateRegistry()Lexq;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lexq;->d()Lexp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lbzc;

    .line 45
    .line 46
    invoke-interface {p0}, Lexu;->getSavedStateRegistry()Lexq;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v2, p0

    .line 51
    check-cast v2, Lbzt;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lbzc;-><init>(Lexq;Lbzt;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lexu;->getSavedStateRegistry()Lexq;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Lexq;->b(Ljava/lang/String;Lexp;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Lbxr;->getLifecycle()Lbxo;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v1, Lbyr;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lbyr;-><init>(Lbzc;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lbxo;->b(Lbxq;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method
