.class public final Lbaav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;
.implements Lawbd;
.implements Lbaaa;


# static fields
.field private static final D:Lbkob;


# instance fields
.field public final A:Ljava/util/Map;

.field public final B:Z

.field public C:Z

.field private final E:Landroid/content/Context;

.field private final F:Lawpy;

.field private final G:Lajso;

.field private final H:Laksg;

.field private final I:Lakmo;

.field private J:I

.field private K:J

.field private final L:Lakrv;

.field public final a:Lbaab;

.field public final b:Lbjyh;

.field public final c:Lawbc;

.field public final d:Lawfx;

.field public final e:Lbjzl;

.field public final f:Lbjzl;

.field public final g:Lbbkw;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Laqad;

.field public n:Laqad;

.field public o:Laqdb;

.field public p:Lbjyh;

.field public q:[Lbviy;

.field public r:[Lbviy;

.field public s:Ljava/lang/String;

.field public t:Lbaap;

.field public final u:Lcmep;

.field public final v:Lbaau;

.field public final w:Lbaak;

.field public final x:Lbaaq;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/overlay/nerdstats/NerdStatsOverlayPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbaav;->D:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbaab;Landroid/content/Context;Lbjyh;Lawbc;Lawpy;Lajso;Laksg;Lawfx;Lbjzl;Lbjzl;Lakmo;Lbbkw;Lakrv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Lbaav;->p:Lbjyh;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbaav;->a:Lbaab;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lbaab;->j(Lbaaa;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lbaav;->E:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lbaav;->c:Lawbc;

    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p5, p0, Lbaav;->F:Lawpy;

    .line 30
    .line 31
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p6, p0, Lbaav;->G:Lajso;

    .line 35
    .line 36
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p7, p0, Lbaav;->H:Laksg;

    .line 40
    .line 41
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p8, p0, Lbaav;->d:Lawfx;

    .line 45
    .line 46
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p9, p0, Lbaav;->e:Lbjzl;

    .line 50
    .line 51
    iput-object p10, p0, Lbaav;->f:Lbjzl;

    .line 52
    .line 53
    iput-object p11, p0, Lbaav;->I:Lakmo;

    .line 54
    .line 55
    iput-object p3, p0, Lbaav;->b:Lbjyh;

    .line 56
    .line 57
    iput-object p12, p0, Lbaav;->g:Lbbkw;

    .line 58
    .line 59
    iput-object p13, p0, Lbaav;->L:Lakrv;

    .line 60
    .line 61
    new-instance p1, Lbaau;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lbaau;-><init>(Lbaav;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lbaav;->v:Lbaau;

    .line 67
    .line 68
    new-instance p1, Lbaaq;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lbaaq;-><init>(Lbaav;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lbaav;->x:Lbaaq;

    .line 74
    .line 75
    new-instance p1, Lbaak;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lbaak;-><init>(Lbaav;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lbaav;->w:Lbaak;

    .line 81
    .line 82
    new-instance p1, Lcmep;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lbaav;->u:Lcmep;

    .line 88
    .line 89
    const-string p1, "batterymanager"

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/os/BatteryManager;

    .line 96
    .line 97
    invoke-interface {p12}, Lbbkw;->k()Lbase;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lbase;->e:Lclji;

    .line 102
    .line 103
    const-wide/32 p2, 0x2bac970

    .line 104
    .line 105
    .line 106
    const/4 p4, 0x0

    .line 107
    invoke-virtual {p1, p2, p3, p4}, Lapgl;->j(JZ)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-boolean p1, p0, Lbaav;->B:Z

    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    :goto_0
    iput-object p1, p0, Lbaav;->A:Ljava/util/Map;

    .line 127
    .line 128
    return-void
.end method

.method public static j(Lbwnz;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lbwnz;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne p0, v1, :cond_1

    .line 19
    .line 20
    const-string p0, "Ultra-Low Latency"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_2
    const-string p0, "Low Latency"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string p0, "Normal Latency"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    const-string p0, "Unknown Latency"

    .line 36
    .line 37
    return-object p0
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "AAAA"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    move v4, v3

    .line 35
    :goto_0
    const/16 v5, 0x14

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    if-ge v3, v5, :cond_4

    .line 39
    .line 40
    const-string v5, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ltz v5, :cond_3

    .line 51
    .line 52
    const/4 v7, 0x6

    .line 53
    shl-int/2addr v4, v7

    .line 54
    rem-int/lit8 v8, v3, 0x5

    .line 55
    .line 56
    add-int/2addr v4, v5

    .line 57
    if-ne v8, v6, :cond_2

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    move v6, v2

    .line 65
    :goto_1
    if-ge v6, v7, :cond_1

    .line 66
    .line 67
    const-string v8, "0123456789ABCDEFGHJKMNPQRSTVWXYZ"

    .line 68
    .line 69
    and-int/lit8 v9, v4, 0x1f

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v5, v2, v8}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    shr-int/lit8 v4, v4, 0x5

    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_4
    :goto_2
    if-lez v6, :cond_5

    .line 96
    .line 97
    mul-int/lit8 v0, v6, 0x4

    .line 98
    .line 99
    const-string v3, " "

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v6, v6, -0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/16 v0, 0x18

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    return-object p0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object v8, v0

    .line 116
    sget-object v0, Lbaav;->D:Lbkob;

    .line 117
    .line 118
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/16 v6, 0x15f

    .line 123
    .line 124
    const-string v7, "NerdStatsOverlayPresenter.java"

    .line 125
    .line 126
    const-string v2, "Error encoding substituted cpn: %s "

    .line 127
    .line 128
    const-string v4, "com/google/android/libraries/youtube/player/features/overlay/nerdstats/NerdStatsOverlayPresenter"

    .line 129
    .line 130
    const-string v5, "encodeSubstitutedCpn"

    .line 131
    .line 132
    move-object v3, p0

    .line 133
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return-object v3
.end method

.method private static p(Lorg/json/JSONObject;[Lbviy;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p1

    .line 5
    if-ge v0, v1, :cond_3

    .line 6
    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    iget-object v2, v1, Lbviy;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "innertube.build."

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v3, "e"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-string v3, "logged_in"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :cond_0
    iget-object v2, v1, Lbviy;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget v3, v1, Lbviy;->c:I

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lbviy;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v1, ""

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lawbz;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lbaav;->J:I

    .line 3
    .line 4
    iget v1, p1, Lawbz;->b:I

    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    iput v0, p0, Lbaav;->J:I

    .line 8
    .line 9
    iget-wide v0, p0, Lbaav;->K:J

    .line 10
    .line 11
    iget-wide v2, p1, Lawbz;->c:J

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lbaav;->K:J

    .line 15
    .line 16
    iget-boolean p1, p1, Lawbz;->d:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lbaav;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final synthetic b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lawbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Lbaav;->F:Lawpy;

    .line 12
    .line 13
    iget-object v5, p0, Lbaav;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lawpy;->b(Ljava/lang/String;)Lbkfn;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lbkfn;->v()Lbkgg;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lbkgg;->k()Lbknl;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v4, "cosver"

    .line 84
    .line 85
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v1, "videoid"

    .line 89
    .line 90
    iget-object v4, p0, Lbaav;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v1, "cpn"

    .line 96
    .line 97
    iget-object v4, p0, Lbaav;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v1, "fmt"

    .line 103
    .line 104
    iget-object v4, p0, Lbaav;->m:Laqad;

    .line 105
    .line 106
    invoke-static {v4}, Lbaax;->a(Laqad;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string v1, "afmt"

    .line 114
    .line 115
    iget-object v4, p0, Lbaav;->n:Laqad;

    .line 116
    .line 117
    invoke-static {v4}, Lbaax;->a(Laqad;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v1, "bh"

    .line 125
    .line 126
    iget-wide v4, p0, Lbaav;->z:J

    .line 127
    .line 128
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string v1, "conn"

    .line 132
    .line 133
    iget-object v4, p0, Lbaav;->G:Lajso;

    .line 134
    .line 135
    invoke-interface {v4}, Lajso;->a()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v1, "volume"

    .line 143
    .line 144
    iget-object v4, p0, Lbaav;->L:Lakrv;

    .line 145
    .line 146
    invoke-virtual {v4}, Lakrv;->a()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lbaav;->f:Lbjzl;

    .line 154
    .line 155
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v4, v1

    .line 160
    check-cast v4, Lavfh;

    .line 161
    .line 162
    iget-object v4, v4, Lavfh;->h:Lavfg;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x1

    .line 166
    const-string v7, "loudness"

    .line 167
    .line 168
    if-eqz v4, :cond_1

    .line 169
    .line 170
    :try_start_1
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 171
    .line 172
    const-string v9, "%.3f"

    .line 173
    .line 174
    iget-object v4, v4, Lavfg;->d:Ljava/lang/Float;

    .line 175
    .line 176
    new-array v10, v6, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v4, v10, v5

    .line 179
    .line 180
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    const-string v4, "0.000"

    .line 189
    .line 190
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    :goto_1
    const-string v4, "bat"

    .line 194
    .line 195
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 196
    .line 197
    const-string v8, "%.3f:%d"

    .line 198
    .line 199
    iget-object v9, p0, Lbaav;->H:Laksg;

    .line 200
    .line 201
    invoke-virtual {v9}, Laksg;->a()F

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v9}, Laksg;->b()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const/4 v11, 0x2

    .line 218
    new-array v11, v11, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v10, v11, v5

    .line 221
    .line 222
    aput-object v9, v11, v6

    .line 223
    .line 224
    invoke-static {v7, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    const-string v4, "df"

    .line 232
    .line 233
    move-object v5, v1

    .line 234
    check-cast v5, Lavfh;

    .line 235
    .line 236
    iget v5, v5, Lavfh;->a:I

    .line 237
    .line 238
    iget v6, p0, Lbaav;->l:I

    .line 239
    .line 240
    sub-int/2addr v5, v6

    .line 241
    move-object v6, v1

    .line 242
    check-cast v6, Lavfh;

    .line 243
    .line 244
    iget v6, v6, Lavfh;->b:I

    .line 245
    .line 246
    iget v7, p0, Lbaav;->k:I

    .line 247
    .line 248
    sub-int/2addr v6, v7

    .line 249
    new-instance v7, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v5, "/"

    .line 258
    .line 259
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    const-string v4, "time"

    .line 273
    .line 274
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 275
    .line 276
    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 277
    .line 278
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 279
    .line 280
    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 281
    .line 282
    .line 283
    const-string v6, "GMT"

    .line 284
    .line 285
    invoke-static {v6}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 290
    .line 291
    .line 292
    new-instance v6, Ljava/util/Date;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    const-string v4, "glmode"

    .line 305
    .line 306
    iget-object v5, p0, Lbaav;->o:Laqdb;

    .line 307
    .line 308
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    const-string v4, "drm"

    .line 312
    .line 313
    move-object v5, v1

    .line 314
    check-cast v5, Lavfh;

    .line 315
    .line 316
    iget-object v5, v5, Lavfh;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    const-string v4, "mtext"

    .line 322
    .line 323
    check-cast v1, Lavfh;

    .line 324
    .line 325
    iget-object v1, v1, Lavfh;->i:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lbaav;->i:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v1, :cond_2

    .line 333
    .line 334
    iget-object v4, p0, Lbaav;->A:Ljava/util/Map;

    .line 335
    .line 336
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Ljava/util/List;

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_2
    move-object v1, v2

    .line 344
    :goto_2
    const-string v4, "error"

    .line 345
    .line 346
    if-eqz v1, :cond_4

    .line 347
    .line 348
    new-instance v5, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_3

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lawbo;

    .line 368
    .line 369
    invoke-virtual {v6}, Lawbo;->f()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Lawbo;->a()J

    .line 380
    .line 381
    .line 382
    move-result-wide v7

    .line 383
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object v6, v6, Lawbo;->d:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v6, ","

    .line 395
    .line 396
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto :goto_4

    .line 405
    :cond_4
    const-string v0, "No errors"

    .line 406
    .line 407
    :goto_4
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lbaav;->q:[Lbviy;

    .line 411
    .line 412
    invoke-static {v3, v0}, Lbaav;->p(Lorg/json/JSONObject;[Lbviy;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lbaav;->r:[Lbviy;

    .line 416
    .line 417
    invoke-static {v3, v0}, Lbaav;->p(Lorg/json/JSONObject;[Lbviy;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 424
    :catch_0
    iget-object v0, p0, Lbaav;->E:Landroid/content/Context;

    .line 425
    .line 426
    const-string v1, "clipboard"

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Landroid/content/ClipboardManager;

    .line 433
    .line 434
    const v1, 0x7f14060f

    .line 435
    .line 436
    .line 437
    if-eqz v2, :cond_5

    .line 438
    .line 439
    if-eqz v0, :cond_5

    .line 440
    .line 441
    const-string v1, "YouTube Player Debug Info"

    .line 442
    .line 443
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 448
    .line 449
    .line 450
    const v1, 0x7f140610

    .line 451
    .line 452
    .line 453
    :cond_5
    iget-object p0, p0, Lbaav;->I:Lakmo;

    .line 454
    .line 455
    invoke-interface {p0, v1}, Lakmo;->c(I)V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbaav;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized i()F
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lbaav;->J:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v1, p0, Lbaav;->K:J

    .line 9
    .line 10
    const-wide/16 v3, 0x8

    .line 11
    .line 12
    mul-long/2addr v1, v3

    .line 13
    int-to-float v0, v0

    .line 14
    long-to-float v1, v1

    .line 15
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    div-float/2addr v0, v2

    .line 18
    div-float v0, v1, v0

    .line 19
    .line 20
    :goto_0
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lbaav;->K:J

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lbaav;->J:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbaav;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lbaav;->y:Z

    .line 7
    .line 8
    iget-object v0, p0, Lbaav;->a:Lbaab;

    .line 9
    .line 10
    invoke-interface {v0}, Lbaab;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbaav;->u:Lcmep;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcmep;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbaav;->c:Lawbc;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lawbc;->e(Lawbd;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lbaav;->d:Lawfx;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lawfx;->deleteObserver(Ljava/util/Observer;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbaav;->f:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lavfh;

    .line 8
    .line 9
    iget-object v1, v0, Lavfh;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lbaav;->a:Lbaab;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Lbaab;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lavfh;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p0, v1}, Lbaab;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lavfh;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, v1}, Lbaab;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lavfh;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0, v1}, Lbaab;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lavfh;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, v0, Lavfh;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lbaav;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p0, v1}, Lbaab;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lavfh;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lbaab;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbaav;->a:Lbaab;

    .line 2
    .line 3
    iget-object v1, p0, Lbaav;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lbaab;->p(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbaav;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lbaab;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbaav;->o:Laqdb;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lbaab;->r(Laqdb;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbaav;->g:Lbbkw;

    .line 19
    .line 20
    invoke-interface {v1}, Lbbkw;->k()Lbase;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lbase;->aH()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lbaav;->p:Lbjyh;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lbaab;->k(Lbjyh;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbaav;->f:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lavfh;

    .line 8
    .line 9
    iget-object v0, v0, Lavfh;->h:Lavfg;

    .line 10
    .line 11
    iget-object v1, p0, Lbaav;->L:Lakrv;

    .line 12
    .line 13
    invoke-virtual {v1}, Lakrv;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lbaav;->a:Lbaab;

    .line 20
    .line 21
    invoke-interface {p0, v1, v0}, Lbaab;->u(ILavfg;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lbaav;->d:Lawfx;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lbaav;->y:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbaav;->a:Lbaab;

    .line 10
    .line 11
    invoke-virtual {p2}, Lawfx;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lawfw;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lbaab;->t(Lawfw;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
