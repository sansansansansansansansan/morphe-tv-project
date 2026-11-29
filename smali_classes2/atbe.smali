.class public final Latbe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field public static final h:[I


# instance fields
.field public final b:Latch;

.field public final c:Latqe;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Latdd;

.field private final i:Latqn;

.field private final j:Lclig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteFilter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latbe;->a:Lbkob;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Latbe;->h:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x7
    .end array-data
.end method

.method public constructor <init>(Latqe;Latqn;ZLatch;Ljava/lang/String;Ljava/util/concurrent/Executor;Latdd;Latal;Lclig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Latbe;->c:Latqe;

    .line 11
    .line 12
    iput-object p2, p0, Latbe;->i:Latqn;

    .line 13
    .line 14
    iput-boolean p3, p0, Latbe;->d:Z

    .line 15
    .line 16
    iput-object p4, p0, Latbe;->b:Latch;

    .line 17
    .line 18
    iput-object p5, p0, Latbe;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Latbe;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p7, p0, Latbe;->g:Latdd;

    .line 23
    .line 24
    iput-object p9, p0, Latbe;->j:Lclig;

    .line 25
    .line 26
    return-void
.end method

.method public static j(Latqg;Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Latqg;->k()Latjz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Latjz;->F()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static k(Latqg;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Latqg;->j()Latjk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Latjk;->f:Latjn;

    .line 8
    .line 9
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final o(Lemv;Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Latbe;->a:Lbkob;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 16
    .line 17
    const-string v1, "MDX.MediaRouteFilter"

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbkny;

    .line 24
    .line 25
    const/16 v0, 0x337

    .line 26
    .line 27
    const-string v1, "MdxMediaRouteFilter.java"

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteFilter"

    .line 30
    .line 31
    const-string v3, "createCleanCastId"

    .line 32
    .line 33
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbkny;

    .line 38
    .line 39
    const-string v0, "empty cast device Id, fallback to parsing route Id"

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lemv;->d:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    const-string p0, "-"

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, ":"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final p(Lemv;Ljava/util/Set;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0, v0}, Latbe;->o(Lemv;Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    if-lt v0, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method public static final q(Lemv;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final r(Ljava/util/List;)Lbkfn;
    .locals 3

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lemv;

    .line 22
    .line 23
    invoke-static {v1}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Latbe;->o(Lemv;Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0}, Lbkfl;->d(Z)Lbkfn;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private static final s(Latju;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Latju;->a()Latjl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "-"

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "uuid:"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final t(Lemv;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Latdd;->n(Lemv;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->o:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Latdd;->h(Lemv;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lemv;->s:Landroid/os/Bundle;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "lounge_device_id"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0}, Latdd;->j(Lemv;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lemv;->s:Landroid/os/Bundle;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string v0, "mdxDiscoveryId"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, ""

    .line 51
    .line 52
    :goto_0
    invoke-static {p0}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final a(Lemv;)Lbkgg;
    .locals 7

    .line 1
    new-instance v0, Lbkge;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Latbe;->j:Lclig;

    .line 7
    .line 8
    const-wide/32 v1, 0x2b9e93f

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Latbe;->t(Lemv;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Latjv;

    .line 29
    .line 30
    sget-object v1, Lbwrp;->b:Lbwrp;

    .line 31
    .line 32
    invoke-direct {p1, v1, p0}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Latjv;

    .line 39
    .line 40
    sget-object v1, Lbwrp;->c:Lbwrp;

    .line 41
    .line 42
    invoke-direct {p1, v1, p0}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-static {p1}, Latdd;->n(Lemv;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_8

    .line 64
    .line 65
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->o:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_8

    .line 72
    .line 73
    new-instance p1, Latjv;

    .line 74
    .line 75
    sget-object v1, Lbwrp;->c:Lbwrp;

    .line 76
    .line 77
    invoke-direct {p1, v1, p0}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    invoke-static {p1}, Latdd;->h(Lemv;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    iget-object p0, p1, Lemv;->s:Landroid/os/Bundle;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    const-string p1, "lounge_device_id"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    new-instance p1, Latjv;

    .line 108
    .line 109
    sget-object v1, Lbwrp;->b:Lbwrp;

    .line 110
    .line 111
    invoke-direct {p1, v1, p0}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_3
    invoke-static {p1}, Latdd;->j(Lemv;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_8

    .line 124
    .line 125
    iget-object p0, p1, Lemv;->s:Landroid/os/Bundle;

    .line 126
    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    const-string p1, "mdxDiscoveryIdCastList"

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move v2, v3

    .line 142
    :goto_0
    if-ge v2, v1, :cond_4

    .line 143
    .line 144
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    new-instance v5, Latjv;

    .line 151
    .line 152
    sget-object v6, Lbwrp;->c:Lbwrp;

    .line 153
    .line 154
    invoke-direct {v5, v6, v4}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Lbkge;->h(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    const-string p1, "mdxDiscoveryIdDialList"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :goto_1
    if-ge v3, v1, :cond_5

    .line 176
    .line 177
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    new-instance v4, Latjv;

    .line 184
    .line 185
    sget-object v5, Lbwrp;->b:Lbwrp;

    .line 186
    .line 187
    invoke-direct {v4, v5, v2}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Lbkge;->h(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lbkgg;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_6

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const-string v1, "mdxDiscoveryId"

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    new-instance p1, Latjv;

    .line 220
    .line 221
    sget-object v1, Lbwrp;->b:Lbwrp;

    .line 222
    .line 223
    invoke-direct {p1, v1, p0}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Latjv;

    .line 230
    .line 231
    sget-object v1, Lbwrp;->c:Lbwrp;

    .line 232
    .line 233
    invoke-direct {p1, v1, p0}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_7
    :goto_2
    return-object p1

    .line 245
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method

.method public final b(Lemv;Lbkfn;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Latbe;->c:Latqe;

    .line 2
    .line 3
    iget-object p1, p1, Lemv;->s:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Latju;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Latju;->a()Latjl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Latbe;->s(Latju;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    if-lt p1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/google/android/gms/cast/CastDevice;

    .line 43
    .line 44
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lbkge;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Latbe;->c:Latqe;

    .line 7
    .line 8
    invoke-interface {p0}, Latqe;->i()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Latju;

    .line 27
    .line 28
    invoke-static {v1}, Latbe;->s(Latju;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final d(Ljava/util/List;)Ljava/util/Set;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lemv;

    .line 21
    .line 22
    invoke-static {v1}, Latdd;->j(Lemv;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Latbe;->a(Lemv;)Lbkgg;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public final e(Ljava/util/List;ZZ)V
    .locals 7

    .line 1
    invoke-static {p1}, Latbe;->r(Ljava/util/List;)Lbkfn;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p0, p1}, Latbe;->d(Ljava/util/List;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p0}, Latbe;->c()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lemv;

    .line 31
    .line 32
    iget-object v0, p0, Latbe;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    const-string v5, ","

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v5, v1, Lemv;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v0, p0

    .line 63
    move v5, p2

    .line 64
    move v6, p3

    .line 65
    invoke-virtual/range {v0 .. v6}, Latbe;->l(Lemv;Lbkfn;Ljava/util/Set;Ljava/util/Set;ZZ)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 72
    .line 73
    .line 74
    :cond_1
    move-object p0, v0

    .line 75
    move p2, v5

    .line 76
    move p3, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-void
.end method

.method public final f(Lemv;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Latbe;->c:Latqe;

    .line 2
    .line 3
    iget-object p1, p1, Lemv;->s:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Latdi;->a:Lbkob;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 18
    .line 19
    const-string v0, "MDX.RouteUtil"

    .line 20
    .line 21
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const/16 p1, 0x6c

    .line 28
    .line 29
    const-string v0, "RouteUtil.java"

    .line 30
    .line 31
    const-string v1, "com/google/android/libraries/youtube/mdx/mediaroute/RouteUtil"

    .line 32
    .line 33
    const-string v2, "doesRouteHaveUnknownManufacturer"

    .line 34
    .line 35
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbkny;

    .line 40
    .line 41
    const-string p1, "Route was not found in screen monitor"

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_0
    check-cast p0, Latju;

    .line 49
    .line 50
    invoke-virtual {p0}, Latju;->l()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final g(Lemv;Ljava/util/Set;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Latbe;->a(Lemv;)Lbkgg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h(Lemv;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Latdi;->f(Lemv;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Latbe;->c:Latqe;

    .line 9
    .line 10
    iget-object p1, p1, Lemv;->s:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Latdi;->a:Lbkob;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 25
    .line 26
    const-string v0, "MDX.RouteUtil"

    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbkny;

    .line 33
    .line 34
    const/16 p1, 0x5c

    .line 35
    .line 36
    const-string v0, "RouteUtil.java"

    .line 37
    .line 38
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/RouteUtil"

    .line 39
    .line 40
    const-string v3, "isWakeOnLanDialRoute"

    .line 41
    .line 42
    invoke-interface {p0, v2, v3, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbkny;

    .line 47
    .line 48
    const-string p1, "Route was not found in screen monitor"

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_0
    check-cast p0, Latju;

    .line 55
    .line 56
    invoke-virtual {p0}, Latju;->z()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_1
    return v1
.end method

.method public final i(Lemv;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Latbe;->i:Latqn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-interface {v0}, Latqn;->g()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Latqn;->g()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    :cond_0
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Latbe;->a(Lemv;)Lbkgg;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, p0}, Latbe;->j(Latqg;Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_4

    .line 35
    .line 36
    invoke-static {p1}, Latbe;->t(Lemv;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Latbe;->k(Latqg;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {v0}, Latqg;->k()Latjz;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    instance-of v0, p0, Latjq;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast p0, Latjq;

    .line 56
    .line 57
    invoke-static {p1}, Latdd;->n(Lemv;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Latjq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    return v3

    .line 84
    :cond_3
    return v1

    .line 85
    :cond_4
    :goto_0
    return v3

    .line 86
    :cond_5
    return v1
.end method

.method public final l(Lemv;Lbkfn;Ljava/util/Set;Ljava/util/Set;ZZ)Z
    .locals 5

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Latdi;->f(Lemv;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Latbe;->b(Lemv;Lbkfn;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-static {p1}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p4}, Latbe;->p(Lemv;Ljava/util/Set;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p2, v1

    .line 28
    :goto_0
    iget-object p4, p0, Latbe;->b:Latch;

    .line 29
    .line 30
    invoke-interface {p4, p1}, Latch;->a(Lemv;)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez p4, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Lcom/google/android/gms/cast/CastDevice;

    .line 49
    .line 50
    invoke-virtual {p0, p4}, Latbe;->n(Lcom/google/android/gms/cast/CastDevice;)Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return v2

    .line 58
    :cond_4
    :goto_1
    invoke-static {p1}, Latdd;->m(Lemv;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_5

    .line 63
    .line 64
    iget-boolean p4, p0, Latbe;->d:Z

    .line 65
    .line 66
    if-nez p4, :cond_5

    .line 67
    .line 68
    return v2

    .line 69
    :cond_5
    invoke-virtual {p0, p1}, Latbe;->h(Lemv;)Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-eqz p4, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Latbe;->f(Lemv;)Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_6

    .line 80
    .line 81
    return v2

    .line 82
    :cond_6
    if-eqz p5, :cond_9

    .line 83
    .line 84
    invoke-static {p1}, Latdi;->g(Lemv;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-nez p4, :cond_7

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    iget-object p4, p1, Lemv;->s:Landroid/os/Bundle;

    .line 92
    .line 93
    if-eqz p4, :cond_8

    .line 94
    .line 95
    const-string p5, "displayInAvailableList"

    .line 96
    .line 97
    invoke-virtual {p4, p5, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-nez p4, :cond_9

    .line 102
    .line 103
    :cond_8
    return v2

    .line 104
    :cond_9
    :goto_2
    if-eqz p6, :cond_a

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Latbe;->i(Lemv;)Z

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-eqz p4, :cond_a

    .line 111
    .line 112
    return v2

    .line 113
    :cond_a
    iget-object p4, p0, Latbe;->j:Lclig;

    .line 114
    .line 115
    const-wide/32 v3, 0x2b8f821

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    if-eqz p5, :cond_c

    .line 123
    .line 124
    if-nez p6, :cond_c

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Latbe;->i(Lemv;)Z

    .line 127
    .line 128
    .line 129
    move-result p5

    .line 130
    if-eqz p5, :cond_c

    .line 131
    .line 132
    invoke-virtual {p1}, Lemv;->o()Z

    .line 133
    .line 134
    .line 135
    move-result p5

    .line 136
    if-eqz p5, :cond_b

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_b
    return v2

    .line 140
    :cond_c
    :goto_3
    invoke-virtual {p4, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    if-eqz p4, :cond_e

    .line 145
    .line 146
    invoke-static {p1}, Latdd;->j(Lemv;)Z

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    if-nez p4, :cond_e

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Latbe;->i(Lemv;)Z

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    if-nez p4, :cond_e

    .line 157
    .line 158
    invoke-virtual {p1}, Lemv;->o()Z

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    if-nez p4, :cond_e

    .line 163
    .line 164
    invoke-virtual {p0, p1, p3}, Latbe;->g(Lemv;Ljava/util/Set;)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-nez p3, :cond_d

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_d
    return v2

    .line 172
    :cond_e
    :goto_4
    if-eqz p2, :cond_f

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Latbe;->m(Lemv;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_f

    .line 179
    .line 180
    return v2

    .line 181
    :cond_f
    return v1
.end method

.method public final m(Lemv;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Latbe;->j:Lclig;

    .line 15
    .line 16
    const-wide/32 v1, 0x2b964fb

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v0
.end method

.method public final n(Lcom/google/android/gms/cast/CastDevice;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Latbe;->j:Lclig;

    .line 9
    .line 10
    const-wide/32 v1, 0x2b964fb

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    return v0
.end method
