.class public final Lyrz;
.super Lcom/google/android/libraries/elements/interfaces/DebuggerCallback;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lywx;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lysi;

.field public final c:Lcnhe;

.field private final e:Ljava/util/Set;

.field private final f:Lbjyh;

.field private final g:Lyry;

.field private final h:Ljava/lang/Object;

.field private i:Lcom/google/android/libraries/elements/interfaces/Subscription;

.field private j:Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

.field private final k:Lcom/google/android/libraries/elements/interfaces/Observer;

.field private final l:Lcom/google/android/libraries/elements/interfaces/FaultObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lbjyh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/DebuggerCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyrz;->e:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyrz;->h:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lyrv;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lyrv;-><init>(Lyrz;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyrz;->k:Lcom/google/android/libraries/elements/interfaces/Observer;

    .line 24
    .line 25
    new-instance v0, Lyrw;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lyrw;-><init>(Lyrz;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lyrz;->l:Lcom/google/android/libraries/elements/interfaces/FaultObserver;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Lhqg;->a:Z

    .line 34
    .line 35
    iput-object p2, p0, Lyrz;->c:Lcnhe;

    .line 36
    .line 37
    new-instance p2, Lysi;

    .line 38
    .line 39
    invoke-direct {p2}, Lysi;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lyrz;->b:Lysi;

    .line 43
    .line 44
    new-instance p2, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lyrz;->a:Landroid/os/Handler;

    .line 54
    .line 55
    iput-object p3, p0, Lyrz;->f:Lbjyh;

    .line 56
    .line 57
    new-instance p2, Lyry;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lyry;-><init>(Lyrz;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lyrz;->g:Lyry;

    .line 63
    .line 64
    :goto_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    .line 65
    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    instance-of p2, p1, Landroid/app/Activity;

    .line 69
    .line 70
    if-nez p2, :cond_0

    .line 71
    .line 72
    instance-of p2, p1, Landroid/app/Application;

    .line 73
    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    instance-of p2, p1, Landroid/app/Service;

    .line 77
    .line 78
    if-nez p2, :cond_0

    .line 79
    .line 80
    check-cast p1, Landroid/content/ContextWrapper;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    instance-of p2, p1, Landroid/app/Application;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    check-cast p1, Landroid/app/Application;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    instance-of p2, p1, Landroid/app/Activity;

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    check-cast p1, Landroid/app/Activity;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    instance-of p2, p1, Landroid/app/Service;

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    check-cast p1, Landroid/app/Service;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_1
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string p1, "Failed to fetch Application"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "Could not get Application from context"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public static d(FFFF)Lchua;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    cmpl-float v1, p2, v0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    cmpl-float v0, p3, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lchua;->a:Lchua;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lchtz;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lchtz;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lchua;

    .line 34
    .line 35
    iget v2, v1, Lchua;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iput v2, v1, Lchua;->b:I

    .line 40
    .line 41
    iput p0, v1, Lchua;->c:F

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lchtz;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p0, Lchua;

    .line 49
    .line 50
    iget v1, p0, Lchua;->b:I

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    iput v1, p0, Lchua;->b:I

    .line 55
    .line 56
    iput p1, p0, Lchua;->d:F

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lchtz;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p0, Lchua;

    .line 64
    .line 65
    iget p1, p0, Lchua;->b:I

    .line 66
    .line 67
    or-int/lit8 p1, p1, 0x4

    .line 68
    .line 69
    iput p1, p0, Lchua;->b:I

    .line 70
    .line 71
    iput p2, p0, Lchua;->e:F

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lchtz;->instance:Lbnil;

    .line 77
    .line 78
    check-cast p0, Lchua;

    .line 79
    .line 80
    iget p1, p0, Lchua;->b:I

    .line 81
    .line 82
    or-int/lit8 p1, p1, 0x8

    .line 83
    .line 84
    iput p1, p0, Lchua;->b:I

    .line 85
    .line 86
    iput p3, p0, Lchua;->f:F

    .line 87
    .line 88
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lchua;

    .line 93
    .line 94
    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/util/Set;)Lchuv;
    .locals 5

    .line 1
    sget-object v0, Lchuw;->a:Lchuw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchuv;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v2, Lchuu;->a:Lchuu;

    .line 26
    .line 27
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lchut;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lchut;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v3, Lchuu;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v4, v3, Lchuu;->b:I

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    iput v4, v3, Lchuu;->b:I

    .line 48
    .line 49
    iput-object v1, v3, Lchuu;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->findNoCopy(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-static {v1}, Lbnha;->w([B)Lbnha;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lchut;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v3, Lchuu;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v4, v3, Lchuu;->b:I

    .line 72
    .line 73
    or-int/lit8 v4, v4, 0x2

    .line 74
    .line 75
    iput v4, v3, Lchuu;->b:I

    .line 76
    .line 77
    iput-object v1, v3, Lchuu;->d:Lbnha;

    .line 78
    .line 79
    :cond_0
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lchuu;

    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lchuv;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v2, Lchuw;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v3, v2, Lchuw;->c:Lbnjc;

    .line 96
    .line 97
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v2, Lchuw;->c:Lbnjc;

    .line 108
    .line 109
    :cond_1
    iget-object v2, v2, Lchuw;->c:Lbnjc;

    .line 110
    .line 111
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return-object v0
.end method

.method static g(Lchji;Ljava/util/Map;Ljava/util/Set;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lchji;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lchjj;

    .line 4
    .line 5
    iget-object v0, v0, Lchjj;->c:Lchop;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lchop;->a:Lchop;

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lbmnd;->b:Lbnij;

    .line 12
    .line 13
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 21
    .line 22
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lchji;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v0, Lchjj;

    .line 35
    .line 36
    iget-object v0, v0, Lchjj;->d:Lchmz;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lchmz;->a:Lchmz;

    .line 41
    .line 42
    :cond_1
    invoke-static {v0}, Lysg;->f(Lchmz;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string v3, ":0"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lchtw;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v3, v0, Lchtw;->e:Lchjj;

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    sget-object v3, Lchjj;->a:Lchjj;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lchji;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v4, Lchjj;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lchjj;->d()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v4, Lchjj;->e:Lbnjc;

    .line 82
    .line 83
    invoke-interface {v4, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move v0, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v0, v2

    .line 92
    :goto_0
    iget-object v3, p0, Lchji;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v3, Lchjj;

    .line 95
    .line 96
    iget-object v3, v3, Lchjj;->e:Lbnjc;

    .line 97
    .line 98
    invoke-interface {v3}, Lbnjc;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ge v2, v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lchji;->f(I)Lchjj;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lchji;

    .line 113
    .line 114
    invoke-static {v3, p1, p2}, Lyrz;->g(Lchji;Ljava/util/Map;Ljava/util/Set;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lchjj;

    .line 125
    .line 126
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lchji;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v3, Lchjj;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lchjj;->d()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v3, Lchjj;->e:Lbnjc;

    .line 140
    .line 141
    invoke-interface {v3, v2, v0}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move v0, v1

    .line 145
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    return v0
.end method

.method static i(Landroid/view/View;Lchuf;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_c

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1c

    .line 10
    .line 11
    instance-of v0, p0, Lhlc;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1b

    .line 15
    .line 16
    check-cast p0, Lhlc;

    .line 17
    .line 18
    invoke-static {p0}, Lysg;->g(Landroid/view/View;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-string p3, ""

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lchue;->a:Lchue;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lchud;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lchud;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v2, Lchue;

    .line 40
    .line 41
    iget v3, v2, Lchue;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, v2, Lchue;->b:I

    .line 46
    .line 47
    iput-object p3, v2, Lchue;->d:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v2, Lyru;

    .line 50
    .line 51
    invoke-direct {v2, v0, p2}, Lyru;-><init>(Lchud;Landroid/util/DisplayMetrics;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v2}, Lysg;->i(Landroid/view/View;Lbgi;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lchue;

    .line 62
    .line 63
    iget-object p2, p2, Lchue;->c:Lbnjc;

    .line 64
    .line 65
    move v2, v1

    .line 66
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x0

    .line 71
    if-ge v2, v3, :cond_7

    .line 72
    .line 73
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lchtw;

    .line 78
    .line 79
    iget-object v5, v3, Lchtw;->e:Lchjj;

    .line 80
    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    sget-object v5, Lchjj;->a:Lchjj;

    .line 84
    .line 85
    :cond_2
    if-nez v5, :cond_4

    .line 86
    .line 87
    :cond_3
    move-object v5, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v5}, Lyrz;->m(Lchjj;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    new-instance v6, Ljava/util/ArrayDeque;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-interface {v6}, Ljava/util/Queue;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lchjj;

    .line 114
    .line 115
    invoke-static {v5}, Lyrz;->m(Lchjj;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_5

    .line 120
    .line 121
    iget-object v5, v5, Lchjj;->e:Lbnjc;

    .line 122
    .line 123
    invoke-interface {v6, v5}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    :goto_2
    if-eqz v5, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    move-object v3, v4

    .line 134
    move-object v5, v3

    .line 135
    :goto_3
    iget-object p2, v0, Lchud;->instance:Lbnil;

    .line 136
    .line 137
    check-cast p2, Lchue;

    .line 138
    .line 139
    iget-object p2, p2, Lchue;->c:Lbnjc;

    .line 140
    .line 141
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_8
    new-instance v2, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_c

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lchtw;

    .line 173
    .line 174
    iget-object v7, v6, Lchtw;->e:Lchjj;

    .line 175
    .line 176
    if-nez v7, :cond_a

    .line 177
    .line 178
    sget-object v7, Lchjj;->a:Lchjj;

    .line 179
    .line 180
    :cond_a
    iget-object v7, v7, Lchjj;->d:Lchmz;

    .line 181
    .line 182
    if-nez v7, :cond_b

    .line 183
    .line 184
    sget-object v7, Lchmz;->a:Lchmz;

    .line 185
    .line 186
    :cond_b
    invoke-static {v7}, Lysg;->f(Lchmz;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-eqz v7, :cond_9

    .line 191
    .line 192
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_c
    new-instance p2, Ljava/util/HashSet;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 199
    .line 200
    .line 201
    move v6, v1

    .line 202
    :goto_5
    iget-object v7, v0, Lchud;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v7, Lchue;

    .line 205
    .line 206
    iget-object v7, v7, Lchue;->c:Lbnjc;

    .line 207
    .line 208
    invoke-interface {v7}, Lbnjc;->size()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-ge v6, v7, :cond_f

    .line 213
    .line 214
    invoke-virtual {v0, v6}, Lchud;->a(I)Lchtw;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-object v8, v7, Lchtw;->e:Lchjj;

    .line 219
    .line 220
    if-nez v8, :cond_d

    .line 221
    .line 222
    sget-object v8, Lchjj;->a:Lchjj;

    .line 223
    .line 224
    :cond_d
    invoke-virtual {v8}, Lbnil;->toBuilder()Lbnid;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lchji;

    .line 229
    .line 230
    invoke-static {v8, v2, p2}, Lyrz;->g(Lchji;Ljava/util/Map;Ljava/util/Set;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_e

    .line 235
    .line 236
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lchtv;

    .line 241
    .line 242
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v9, v7, Lchtv;->instance:Lbnil;

    .line 246
    .line 247
    check-cast v9, Lchtw;

    .line 248
    .line 249
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lchjj;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v8, v9, Lchtw;->e:Lchjj;

    .line 259
    .line 260
    iget v8, v9, Lchtw;->b:I

    .line 261
    .line 262
    or-int/lit8 v8, v8, 0x4

    .line 263
    .line 264
    iput v8, v9, Lchtw;->b:I

    .line 265
    .line 266
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lchtw;

    .line 271
    .line 272
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v8, v0, Lchud;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v8, Lchue;

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Lchue;->a()V

    .line 283
    .line 284
    .line 285
    iget-object v8, v8, Lchue;->c:Lbnjc;

    .line 286
    .line 287
    invoke-interface {v8, v6, v7}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_f
    iget-object v2, v0, Lchud;->instance:Lbnil;

    .line 294
    .line 295
    check-cast v2, Lchue;

    .line 296
    .line 297
    iget-object v2, v2, Lchue;->c:Lbnjc;

    .line 298
    .line 299
    invoke-interface {v2}, Lbnjc;->size()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    :goto_6
    add-int/lit8 v2, v2, -0x1

    .line 304
    .line 305
    if-ltz v2, :cond_11

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lchud;->a(I)Lchtw;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_10

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lchud;->c(I)V

    .line 318
    .line 319
    .line 320
    :cond_10
    goto :goto_6

    .line 321
    :cond_11
    :goto_7
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_13

    .line 326
    .line 327
    iget-object p2, v0, Lchud;->instance:Lbnil;

    .line 328
    .line 329
    check-cast p2, Lchue;

    .line 330
    .line 331
    iget-object p2, p2, Lchue;->c:Lbnjc;

    .line 332
    .line 333
    invoke-interface {p2}, Lbnjc;->size()I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-nez p2, :cond_12

    .line 338
    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :cond_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object p3, v0, Lchud;->instance:Lbnil;

    .line 353
    .line 354
    check-cast p3, Lchue;

    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget v2, p3, Lchue;->b:I

    .line 360
    .line 361
    or-int/lit8 v2, v2, 0x1

    .line 362
    .line 363
    iput v2, p3, Lchue;->b:I

    .line 364
    .line 365
    iput-object p2, p3, Lchue;->d:Ljava/lang/String;

    .line 366
    .line 367
    const p3, 0x7f0b0411

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_13
    if-eqz v5, :cond_19

    .line 374
    .line 375
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lchji;

    .line 380
    .line 381
    iget-object p2, v0, Lchud;->instance:Lbnil;

    .line 382
    .line 383
    check-cast p2, Lchue;

    .line 384
    .line 385
    iget-object p2, p2, Lchue;->c:Lbnjc;

    .line 386
    .line 387
    invoke-interface {p2}, Lbnjc;->size()I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    :goto_8
    add-int/lit8 p2, p2, -0x1

    .line 392
    .line 393
    if-lez p2, :cond_16

    .line 394
    .line 395
    invoke-virtual {v0, p2}, Lchud;->a(I)Lchtw;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    invoke-virtual {p3, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_15

    .line 404
    .line 405
    iget-object p3, p3, Lchtw;->e:Lchjj;

    .line 406
    .line 407
    if-nez p3, :cond_14

    .line 408
    .line 409
    sget-object p3, Lchjj;->a:Lchjj;

    .line 410
    .line 411
    :cond_14
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v2, p0, Lchji;->instance:Lbnil;

    .line 415
    .line 416
    check-cast v2, Lchjj;

    .line 417
    .line 418
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Lchjj;->d()V

    .line 422
    .line 423
    .line 424
    iget-object v2, v2, Lchjj;->e:Lbnjc;

    .line 425
    .line 426
    invoke-interface {v2, v1, p3}, Lbnjc;->add(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_15
    invoke-virtual {v0, p2}, Lchud;->c(I)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_16
    if-eqz v3, :cond_19

    .line 434
    .line 435
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    check-cast p2, Lchtv;

    .line 440
    .line 441
    iget-object p3, v3, Lchtw;->e:Lchjj;

    .line 442
    .line 443
    if-nez p3, :cond_17

    .line 444
    .line 445
    sget-object v1, Lchjj;->a:Lchjj;

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_17
    move-object v1, p3

    .line 449
    :goto_9
    if-nez p3, :cond_18

    .line 450
    .line 451
    sget-object p3, Lchjj;->a:Lchjj;

    .line 452
    .line 453
    :cond_18
    invoke-virtual {p3}, Lbnil;->toBuilder()Lbnid;

    .line 454
    .line 455
    .line 456
    move-result-object p3

    .line 457
    check-cast p3, Lchji;

    .line 458
    .line 459
    invoke-static {v1, p3, p0}, Lyrz;->j(Lchjj;Lchji;Lchji;)Lchji;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Lchjj;

    .line 468
    .line 469
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object p3, p2, Lchtv;->instance:Lbnil;

    .line 473
    .line 474
    check-cast p3, Lchtw;

    .line 475
    .line 476
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iput-object p0, p3, Lchtw;->e:Lchjj;

    .line 480
    .line 481
    iget p0, p3, Lchtw;->b:I

    .line 482
    .line 483
    or-int/lit8 p0, p0, 0x4

    .line 484
    .line 485
    iput p0, p3, Lchtw;->b:I

    .line 486
    .line 487
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Lchtw;

    .line 492
    .line 493
    invoke-virtual {v0, p0}, Lchud;->b(Lchtw;)V

    .line 494
    .line 495
    .line 496
    :cond_19
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    move-object v4, p0

    .line 501
    check-cast v4, Lchue;

    .line 502
    .line 503
    :goto_a
    if-eqz v4, :cond_1c

    .line 504
    .line 505
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 506
    .line 507
    .line 508
    iget-object p0, p1, Lchuf;->instance:Lbnil;

    .line 509
    .line 510
    check-cast p0, Lchug;

    .line 511
    .line 512
    sget-object p1, Lchug;->a:Lchug;

    .line 513
    .line 514
    iget-object p1, p0, Lchug;->c:Lbnjc;

    .line 515
    .line 516
    invoke-interface {p1}, Lbnjc;->c()Z

    .line 517
    .line 518
    .line 519
    move-result p2

    .line 520
    if-nez p2, :cond_1a

    .line 521
    .line 522
    invoke-static {p1}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    iput-object p1, p0, Lchug;->c:Lbnjc;

    .line 527
    .line 528
    :cond_1a
    iget-object p0, p0, Lchug;->c:Lbnjc;

    .line 529
    .line 530
    invoke-interface {p0, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_1b
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 535
    .line 536
    if-eqz v0, :cond_1c

    .line 537
    .line 538
    check-cast p0, Landroid/view/ViewGroup;

    .line 539
    .line 540
    :goto_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-ge v1, v0, :cond_1c

    .line 545
    .line 546
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0, p1, p2, p3}, Lyrz;->i(Landroid/view/View;Lchuf;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;)V

    .line 551
    .line 552
    .line 553
    add-int/lit8 v1, v1, 0x1

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_1c
    :goto_c
    return-void
.end method

.method private static j(Lchjj;Lchji;Lchji;)Lchji;
    .locals 3

    .line 1
    iget-object v0, p0, Lchjj;->c:Lchop;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lchop;->a:Lchop;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lchgg;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lchjj;->c:Lchop;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lchop;->a:Lchop;

    .line 31
    .line 32
    :cond_1
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    check-cast v0, Lchgg;

    .line 57
    .line 58
    iget v0, v0, Lchgg;->c:I

    .line 59
    .line 60
    const v1, 0x8000

    .line 61
    .line 62
    .line 63
    and-int/2addr v0, v1

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    return-object p2

    .line 68
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lchji;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v0, Lchjj;

    .line 74
    .line 75
    invoke-static {}, Lchjj;->emptyProtobufList()Lbnjc;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lchjj;->e:Lbnjc;

    .line 80
    .line 81
    iget-object p0, p0, Lchjj;->e:Lbnjc;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lchjj;

    .line 98
    .line 99
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lchji;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lyrz;->j(Lchjj;Lchji;Lchji;)Lchji;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p1, Lchji;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v1, Lchjj;

    .line 115
    .line 116
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lchjj;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lchjj;->d()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lchjj;->e:Lbnjc;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    return-object p1
.end method

.method private final k()Ljava/util/Set;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyrz;->e:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget p0, Lysg;->a:I

    .line 43
    .line 44
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    const-string v1, "android.view.WindowManagerGlobal"

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "getInstance"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    sget v1, Lbkff;->d:I

    .line 69
    .line 70
    sget-object v1, Lbklz;->a:Lbkff;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string v3, "mViews"

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    sget v1, Lbkff;->d:I

    .line 90
    .line 91
    sget-object v1, Lbklz;->a:Lbkff;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    instance-of v2, v1, Ljava/util/List;

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    check-cast v1, Ljava/util/List;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    instance-of v2, v1, [Landroid/view/View;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    check-cast v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    sget v1, Lbkff;->d:I

    .line 113
    .line 114
    sget-object v1, Lbklz;->a:Lbkff;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    sget v1, Lbkff;->d:I

    .line 118
    .line 119
    sget-object v1, Lbklz;->a:Lbkff;

    .line 120
    .line 121
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    instance-of v3, v2, Landroid/view/View;

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    check-cast v2, Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    instance-of v4, v3, Landroid/view/WindowManager$LayoutParams;

    .line 152
    .line 153
    if-nez v4, :cond_7

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 157
    .line 158
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 159
    .line 160
    and-int/lit8 v3, v3, 0x8

    .line 161
    .line 162
    if-nez v3, :cond_8

    .line 163
    .line 164
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    :cond_8
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    return-object v0
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyrz;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyrz;->i:Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/Subscription;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lyrz;->j:Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/FaultSubscription;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method private static m(Lchjj;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lchjj;->c:Lchop;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lchop;->a:Lchop;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lchgg;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lchjj;->c:Lchop;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lchop;->a:Lchop;

    .line 31
    .line 32
    :cond_1
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    check-cast p0, Lchgg;

    .line 57
    .line 58
    iget p0, p0, Lchgg;->c:I

    .line 59
    .line 60
    const v0, 0x8000

    .line 61
    .line 62
    .line 63
    and-int/2addr p0, v0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyrz;->g:Lyry;

    .line 2
    .line 3
    iget-object p0, p0, Lyry;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0}, Lyrz;->k()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lysg;->j(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final configureLiveUpdating([B)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    sget-object v1, Lchty;->a:Lchty;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lchty;

    .line 10
    .line 11
    invoke-direct {p0}, Lyrz;->l()V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p1, Lchty;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lyrz;->f:Lbjyh;

    .line 19
    .line 20
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lyrz;->h:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :try_start_1
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 34
    .line 35
    iget-object v2, p0, Lyrz;->k:Lcom/google/android/libraries/elements/interfaces/Observer;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribe(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Observer;)Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lyrz;->i:Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 43
    .line 44
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 49
    .line 50
    iget-object v1, p0, Lyrz;->l:Lcom/google/android/libraries/elements/interfaces/FaultObserver;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribeToFaults(Lcom/google/android/libraries/elements/interfaces/FaultObserver;)Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lyrz;->j:Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    throw p0

    .line 63
    :cond_0
    :goto_0
    iget-object p0, p0, Lyrz;->g:Lyry;

    .line 64
    .line 65
    iget-object p1, p0, Lyry;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object p1, p0, Lyry;->c:Lyrz;

    .line 76
    .line 77
    iget-object p1, p1, Lyrz;->a:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v0, Lyrx;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lyrx;-><init>(Lyry;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object p0, p0, Lyrz;->g:Lyry;

    .line 89
    .line 90
    invoke-virtual {p0}, Lyry;->a()V
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string p1, "ElementsDebugger"

    .line 96
    .line 97
    const-string v0, "Failed to parse ConfigureLiveUpdating message"

    .line 98
    .line 99
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final connected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final deleteStoreEntry([B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyrz;->f:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    sget-object v1, Lchus;->a:Lchus;

    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lchus;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 24
    .line 25
    iget-object p1, p1, Lchus;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const-string p1, "ElementsDebugger"

    .line 34
    .line 35
    const-string v0, "Failed to parse UpdateStoreEntry message"

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final disconnected()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyrz;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyrz;->g:Lyry;

    .line 5
    .line 6
    invoke-virtual {p0}, Lyry;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lchuw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyrz;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendStoreSnapshot([B)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getStoreSnapshot()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyrz;->f:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->snapshot()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->keys()Ljava/util/HashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lyrz;->e(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/util/Set;)Lchuv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lchuw;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lyrz;->f(Lchuw;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Lchug;
    .locals 7

    .line 1
    invoke-direct {p0}, Lyrz;->k()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lyrz;->e:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v1, v4

    .line 66
    :goto_0
    if-nez v1, :cond_2

    .line 67
    .line 68
    const-string p0, "ElementsDebugger"

    .line 69
    .line 70
    const-string v0, "Could not get DisplayMetrics"

    .line 71
    .line 72
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_2
    sget-object v2, Lchug;->a:Lchug;

    .line 77
    .line 78
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lchuf;

    .line 83
    .line 84
    sget-object v3, Lchtu;->a:Lchtu;

    .line 85
    .line 86
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lchtt;

    .line 91
    .line 92
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lchtt;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v4, Lchtu;

    .line 98
    .line 99
    iget v5, v4, Lchtu;->b:I

    .line 100
    .line 101
    or-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    iput v5, v4, Lchtu;->b:I

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    iput v5, v4, Lchtu;->c:F

    .line 107
    .line 108
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v4, v3, Lchtt;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v4, Lchtu;

    .line 114
    .line 115
    iget v6, v4, Lchtu;->b:I

    .line 116
    .line 117
    or-int/lit8 v6, v6, 0x2

    .line 118
    .line 119
    iput v6, v4, Lchtu;->b:I

    .line 120
    .line 121
    iput v5, v4, Lchtu;->d:F

    .line 122
    .line 123
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 124
    .line 125
    int-to-float v4, v4

    .line 126
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v5, v3, Lchtt;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v5, Lchtu;

    .line 132
    .line 133
    iget v6, v5, Lchtu;->b:I

    .line 134
    .line 135
    or-int/lit8 v6, v6, 0x4

    .line 136
    .line 137
    iput v6, v5, Lchtu;->b:I

    .line 138
    .line 139
    iput v4, v5, Lchtu;->e:F

    .line 140
    .line 141
    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 142
    .line 143
    int-to-float v4, v4

    .line 144
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v5, v3, Lchtt;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v5, Lchtu;

    .line 150
    .line 151
    iget v6, v5, Lchtu;->b:I

    .line 152
    .line 153
    or-int/lit8 v6, v6, 0x8

    .line 154
    .line 155
    iput v6, v5, Lchtu;->b:I

    .line 156
    .line 157
    iput v4, v5, Lchtu;->f:F

    .line 158
    .line 159
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lchtu;

    .line 164
    .line 165
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v4, v2, Lchuf;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v4, Lchug;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iput-object v3, v4, Lchug;->d:Lchtu;

    .line 176
    .line 177
    iget v3, v4, Lchug;->b:I

    .line 178
    .line 179
    or-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    iput v3, v4, Lchug;->b:I

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_3

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Landroid/view/View;

    .line 198
    .line 199
    iget-object v4, p0, Lyrz;->c:Lcnhe;

    .line 200
    .line 201
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 206
    .line 207
    invoke-static {v3, v2, v1, v4}, Lyrz;->i(Landroid/view/View;Lchuf;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lchug;

    .line 216
    .line 217
    return-object p0
.end method

.method public final highlightElements([B)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    sget-object v1, Lchuq;->a:Lchuq;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lchuq;

    .line 10
    .line 11
    iget-object v0, p0, Lyrz;->a:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lyrr;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lyrr;-><init>(Lyrz;Lchuq;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string p1, "ElementsDebugger"

    .line 24
    .line 25
    const-string v0, "Failed to parse PutSelectedElements message"

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyrz;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyrz;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final traverseViewHierarchy()V
    .locals 1

    .line 1
    new-instance v0, Lyrs;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyrs;-><init>(Lyrz;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyrz;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateComponentModel([B)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    sget-object v1, Lchto;->a:Lchto;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lchto;

    .line 10
    .line 11
    iget-object v0, p0, Lyrz;->a:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lyrt;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lyrt;-><init>(Lyrz;Lchto;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string p1, "ElementsDebugger"

    .line 24
    .line 25
    const-string v0, "Failed to parse UpdateComponentModel message"

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final updateStoreEntry([B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyrz;->f:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    sget-object v1, Lchuy;->a:Lchuy;

    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lchuy;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 24
    .line 25
    iget-object v0, p1, Lchuy;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lchuy;->c:Lbngl;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lbngl;->a:Lbngl;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p1, Lbngl;->c:Lbnha;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    const-string p1, "ElementsDebugger"

    .line 45
    .line 46
    const-string v0, "Failed to parse UpdateStoreEntry message"

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
