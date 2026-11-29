.class public final Laqcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lbkob;

.field public static final b:[F

.field public static final c:Laqcm;

.field private static final n:Lbzyo;


# instance fields
.field public final d:Lbzyo;

.field public e:Ljava/util/Set;

.field public final f:Ljava/util/List;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field private o:Ljava/util/Set;

.field private p:Ljava/util/Set;

.field private q:Ljava/util/Set;

.field private r:Lbkfn;

.field private s:Lbvrj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/model/media/PlayerConfigModel"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laqcm;->a:Lbkob;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Laqcm;->b:[F

    .line 16
    .line 17
    sget-object v0, Lbzyo;->a:Lbzyo;

    .line 18
    .line 19
    sput-object v0, Laqcm;->n:Lbzyo;

    .line 20
    .line 21
    new-instance v1, Laqcm;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Laqcm;-><init>(Lbzyo;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Laqcm;->c:Laqcm;

    .line 27
    .line 28
    new-instance v0, Laqch;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Laqcm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Lbzyo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laqcm;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Laqcm;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Laqcm;->h:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Laqcm;->i:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Laqcm;->j:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Laqcm;->k:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Laqcm;->l:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Laqcm;->m:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Laqcm;->d:Lbzyo;

    .line 31
    .line 32
    return-void
.end method

.method private final aX()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lbzyo;->J:Lbtcw;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbtcw;->a:Lbtcw;

    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A()Lbkfn;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laqcm;->r:Lbkfn;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Laqcm;->d:Lbzyo;

    .line 7
    .line 8
    iget-object v1, v0, Lbzyo;->f:Lbslk;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lbslk;->b:Lbslk;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v1, Lbslk;->S:Lbnjq;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbnjq;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lbkme;->b:Lbkfn;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, v0, Lbzyo;->f:Lbslk;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lbslk;->b:Lbslk;

    .line 30
    .line 31
    :cond_2
    iget-object v0, v0, Lbslk;->S:Lbnjq;

    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    iput-object v0, p0, Laqcm;->r:Lbkfn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :cond_3
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public final declared-synchronized B()Lbvrj;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laqcm;->s:Lbvrj;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Laqcm;->d:Lbzyo;

    .line 7
    .line 8
    iget-object v0, v0, Lbzyo;->o:Lbvrj;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lbvrj;->a:Lbvrj;

    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, Laqcm;->s:Lbvrj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_1
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final C()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final D()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laqcm;->C()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->h:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;->c:Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    return-object p0
.end method

.method public final E()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->g:Lbpga;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbpga;->a:Lbpga;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbpga;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbpga;->a:Lbpga;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lbpga;->e:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final F()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->g:Lbpga;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbpga;->a:Lbpga;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbpga;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x400

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbpga;->a:Lbpga;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lbpga;->k:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final G()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->g:Lbpga;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbpga;->a:Lbpga;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbpga;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbpga;->a:Lbpga;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lbpga;->f:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final H()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lbzyo;->g:Lbpga;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbpga;->a:Lbpga;

    .line 14
    .line 15
    :cond_0
    iget v0, v0, Lbpga;->b:I

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0x2000

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lbpga;->a:Lbpga;

    .line 26
    .line 27
    :cond_1
    iget p0, p0, Lbpga;->n:I

    .line 28
    .line 29
    invoke-static {p0}, Lboub;->a(I)Lboub;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lboub;->a:Lboub;

    .line 36
    .line 37
    :cond_2
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq v1, v0, :cond_4

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lboub;

    .line 59
    .line 60
    invoke-virtual {p0}, Lboub;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq p0, v1, :cond_6

    .line 66
    .line 67
    if-eq p0, v0, :cond_5

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_1
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final I()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->g:Lbpga;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbpga;->a:Lbpga;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbpga;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x800

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbpga;->a:Lbpga;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lbpga;->l:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final J()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->g:Lbpga;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbpga;->a:Lbpga;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbpga;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x200

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbpga;->a:Lbpga;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lbpga;->j:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final K()Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-direct {p0}, Laqcm;->aX()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbtcw;

    .line 17
    .line 18
    iget v0, v0, Lbtcw;->b:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbtcw;

    .line 39
    .line 40
    iget p0, p0, Lbtcw;->d:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v1, v0, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-float p0, p0

    .line 68
    const/high16 v0, 0x42c80000    # 100.0f

    .line 69
    .line 70
    div-float/2addr p0, v0

    .line 71
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final L()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->g:Lbpga;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbpga;->a:Lbpga;

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lbpga;->m:Lbwko;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lbwko;->a:Lbwko;

    .line 14
    .line 15
    :cond_1
    iget v0, v0, Lbwko;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lbpga;->a:Lbpga;

    .line 26
    .line 27
    :cond_2
    iget-object p0, p0, Lbpga;->m:Lbwko;

    .line 28
    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lbwko;->a:Lbwko;

    .line 32
    .line 33
    :cond_3
    iget p0, p0, Lbwko;->f:I

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final M()Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-direct {p0}, Laqcm;->aX()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbtcw;

    .line 17
    .line 18
    iget v0, v0, Lbtcw;->b:I

    .line 19
    .line 20
    and-int/2addr v0, v1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbtcw;

    .line 38
    .line 39
    iget p0, p0, Lbtcw;->c:I

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-float p0, p0

    .line 67
    const/high16 v0, 0x42c80000    # 100.0f

    .line 68
    .line 69
    div-float/2addr p0, v0

    .line 70
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final N()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->g:Lbpga;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbpga;->a:Lbpga;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbpga;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbpga;->a:Lbpga;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lbpga;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final O()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->f:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final P()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->d:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final Q()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->e:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final R()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->c:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final S()Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lbzyo;->x:Lbrkn;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbrkn;->b:Lbrkn;

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lbniv;

    .line 16
    .line 17
    iget-object p0, p0, Lbrkn;->e:Lbnit;

    .line 18
    .line 19
    sget-object v1, Lbrkn;->a:Lbniu;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbxmg;

    .line 48
    .line 49
    iget v1, v1, Lbxmg;->n:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65
    .line 66
    return-object p0
.end method

.method public final declared-synchronized T()Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laqcm;->p:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Laqcm;->d:Lbzyo;

    .line 7
    .line 8
    iget-object v0, v0, Lbzyo;->f:Lbslk;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lbslk;->b:Lbslk;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lbslk;->Q:Lbnjc;

    .line 15
    .line 16
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Laqcm;->p:Ljava/util/Set;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Laqcm;->p:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final declared-synchronized U()Ljava/util/Set;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laqcm;->q:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Laqcm;->d:Lbzyo;

    .line 7
    .line 8
    iget-object v1, v0, Lbzyo;->f:Lbslk;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lbslk;->b:Lbslk;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v1, Lbslk;->R:Lbnjc;

    .line 15
    .line 16
    invoke-interface {v1}, Lbnjc;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, v0, Lbzyo;->f:Lbslk;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lbslk;->b:Lbslk;

    .line 30
    .line 31
    :cond_2
    iget-object v0, v0, Lbslk;->R:Lbnjc;

    .line 32
    .line 33
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    iput-object v0, p0, Laqcm;->q:Ljava/util/Set;

    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Laqcm;->q:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final V()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Laqcm;->o:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Laqcm;->d:Lbzyo;

    .line 6
    .line 7
    iget-object v1, v0, Lbzyo;->B:Lcbph;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcbph;->a:Lcbph;

    .line 12
    .line 13
    :cond_0
    iget-object v1, v1, Lcbph;->c:Lbnjc;

    .line 14
    .line 15
    invoke-interface {v1}, Lbnjc;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v0, Lbzyo;->B:Lcbph;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcbph;->a:Lcbph;

    .line 29
    .line 30
    :cond_2
    iget-object v0, v0, Lcbph;->c:Lbnjc;

    .line 31
    .line 32
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iput-object v0, p0, Laqcm;->o:Ljava/util/Set;

    .line 37
    .line 38
    :cond_3
    iget-object p0, p0, Laqcm;->o:Ljava/util/Set;

    .line 39
    .line 40
    return-object p0
.end method

.method public final W()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laqcm;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->U:Z

    .line 10
    .line 11
    return p0
.end method

.method public final Y()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lbzyo;->F:Lbrjp;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbrjp;->a:Lbrjp;

    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lbrjp;->h:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->N:Z

    .line 10
    .line 11
    return p0
.end method

.method public final a()D
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->aI:F

    .line 10
    .line 11
    float-to-double v0, p0

    .line 12
    return-wide v0
.end method

.method public final aA()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->I:Lbqxa;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbqxa;->a:Lbqxa;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbqxa;->b:Lbnjc;

    .line 10
    .line 11
    invoke-interface {p0}, Lbnjc;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final aB()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->v:Lbosq;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbosq;->a:Lbosq;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbosq;->c:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aC()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->b:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lbzyo;->u:Lcfgb;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcfgb;->a:Lcfgb;

    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lcfgb;->d:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final aD()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->K:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aE()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, v0, Lbslk;->A:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lbslk;->b:Lbslk;

    .line 18
    .line 19
    :cond_1
    iget-boolean p0, p0, Lbslk;->G:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final aF()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->I:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aG()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->ac:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aH()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->E:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aI()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->aS:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aJ(Laqdb;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laqcm;->al(Laqdb;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 8
    .line 9
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbslk;->b:Lbslk;

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lbslk;->ai:I

    .line 16
    .line 17
    invoke-static {p0}, Lcblk;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x2

    .line 25
    if-ne p0, p1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final aK()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->B:Lcbph;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcbph;->a:Lcbph;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lcbph;->l:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aL()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbpga;->a:Lbpga;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbpga;->g:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aM()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lbruy;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lbruy;->a:Lbruy;

    .line 16
    .line 17
    :cond_1
    iget-boolean p0, p0, Lbruy;->h:Z

    .line 18
    .line 19
    return p0
.end method

.method public final aN()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbpga;->a:Lbpga;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbpga;->h:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aO()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbpga;->a:Lbpga;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbpga;->i:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aP()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->x:Lbrkn;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbrkn;->b:Lbrkn;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbrkn;->f:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->F:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aR()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->au:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aS()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->k:Lbovi;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbovi;->a:Lbovi;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbovi;->j:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aT()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->Y:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aU()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->ab:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aV()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->y:Lbowv;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbowv;->a:Lbowv;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbowv;->b:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aW()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->aF:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aa()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lbzyo;->F:Lbrjp;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbrjp;->a:Lbrjp;

    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lbrjp;->e:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final ab()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x1000

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbzyo;->k:Lbovi;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbovi;->a:Lbovi;

    .line 14
    .line 15
    :cond_0
    iget-boolean p0, p0, Lbovi;->h:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final ac()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->x:Lbrkn;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbrkn;->b:Lbrkn;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbrkn;->g:Z

    .line 10
    .line 11
    return p0
.end method

.method public final ad()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->V:Z

    .line 10
    .line 11
    return p0
.end method

.method public final ae()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->F:Lbrjp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbrjp;->a:Lbrjp;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbrjp;->d:Z

    .line 10
    .line 11
    return p0
.end method

.method public final af()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->aq:Z

    .line 10
    .line 11
    return p0
.end method

.method public final ag()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->g:Lbpga;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbpga;->a:Lbpga;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbpga;->m:Lbwko;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lbwko;->a:Lbwko;

    .line 14
    .line 15
    :cond_1
    iget-boolean p0, p0, Lbwko;->c:Z

    .line 16
    .line 17
    return p0
.end method

.method public final ah()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, v0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, v0, Lbslk;->aR:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Laqcm;->l:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final ai()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->h:Lbzwt;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbzwt;->a:Lbzwt;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbzwt;->d:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aj()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laqcm;->C()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->h:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;->b:Z

    .line 14
    .line 15
    return p0
.end method

.method public final ak()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laqcm;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laqcm;->C()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->i:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final al(Laqdb;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->b:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    and-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbslk;->b:Lbslk;

    .line 15
    .line 16
    :cond_0
    iget p0, p0, Lbslk;->ai:I

    .line 17
    .line 18
    invoke-static {p0}, Lcblk;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    move p0, v0

    .line 26
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    if-eq p0, v1, :cond_5

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq p0, v1, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    if-eq p0, v0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    invoke-virtual {p1}, Laqdb;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_3
    sget-object p0, Laqdb;->a:Laqdb;

    .line 43
    .line 44
    if-eq p1, p0, :cond_5

    .line 45
    .line 46
    sget-object p0, Laqdb;->d:Laqdb;

    .line 47
    .line 48
    if-eq p1, p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Laqdb;->e:Laqdb;

    .line 51
    .line 52
    if-ne p1, p0, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    return v2

    .line 56
    :cond_5
    :goto_0
    return v0

    .line 57
    :cond_6
    return v2
.end method

.method public final am()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->h:Lbzwt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbzwt;->a:Lbzwt;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbzwt;->b:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    and-int/2addr v0, v1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p0, p0, Lbzyo;->h:Lbzwt;

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    sget-object p0, Lbzwt;->a:Lbzwt;

    .line 21
    .line 22
    :cond_2
    iget p0, p0, Lbzwt;->b:I

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x4

    .line 25
    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_0
    return v1
.end method

.method public final an()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbslk;->g:Z

    .line 10
    .line 11
    return p0
.end method

.method public final ao()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->v:Lbosq;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbosq;->a:Lbosq;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbosq;->b:Z

    .line 10
    .line 11
    return p0
.end method

.method public final ap()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->d:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lbzyo;->L:Lccfi;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lccfi;->a:Lccfi;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lccfi;->b:Lccfg;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lccfg;->a:Lccfg;

    .line 20
    .line 21
    :cond_1
    iget-boolean p0, p0, Lccfg;->d:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final aq()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->I:Lbqxa;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbqxa;->a:Lbqxa;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbqxa;->d:I

    .line 10
    .line 11
    invoke-static {p0}, Lbqwq;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final ar()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->d:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lbzyo;->L:Lccfi;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lccfi;->a:Lccfi;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lccfi;->b:Lccfg;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lccfg;->a:Lccfg;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lccfg;->b:I

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0x4

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final as()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lbzyo;->F:Lbrjp;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbrjp;->a:Lbrjp;

    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lbrjp;->c:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final at(Lbslf;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lbslk;->aA:Lbnit;

    .line 10
    .line 11
    invoke-interface {v0}, Lbnit;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lbslk;->b:Lbslk;

    .line 24
    .line 25
    :cond_2
    new-instance v0, Lbniv;

    .line 26
    .line 27
    iget-object p0, p0, Lbslk;->aA:Lbnit;

    .line 28
    .line 29
    sget-object v1, Lbslk;->a:Lbniu;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final au()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->r:Lbwtg;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbwtg;->a:Lbwtg;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbwtg;->b:Z

    .line 10
    .line 11
    return p0
.end method

.method public final av()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->v:Lbosq;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbosq;->a:Lbosq;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lbosq;->d:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aw()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->l:Z

    .line 12
    .line 13
    return p0
.end method

.method public final ax()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lbzyo;->F:Lbrjp;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbrjp;->a:Lbrjp;

    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lbrjp;->f:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final ay()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->d:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lbzyo;->L:Lccfi;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lccfi;->a:Lccfi;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lccfi;->b:Lccfg;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lccfg;->a:Lccfg;

    .line 20
    .line 21
    :cond_1
    iget-boolean p0, p0, Lccfg;->c:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final az()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->g:Z

    .line 12
    .line 13
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->l:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const p0, 0x3f333333    # 0.7f

    .line 18
    .line 19
    .line 20
    return p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object v0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v1, v0, Lbzyo;->b:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x1000

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lbzyo;->k:Lbovi;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbovi;->a:Lbovi;

    .line 14
    .line 15
    :cond_0
    iget v1, v1, Lbovi;->b:I

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0x800

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object p0, v0, Lbzyo;->k:Lbovi;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lbovi;->a:Lbovi;

    .line 26
    .line 27
    :cond_1
    iget p0, p0, Lbovi;->f:F

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    invoke-virtual {p0}, Laqcm;->f()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final d(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->ae:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    return p1
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->aM:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laqcm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 6
    .line 7
    check-cast p1, Laqcm;

    .line 8
    .line 9
    iget-object p1, p1, Laqcm;->d:Lbzyo;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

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

.method public final f()F
    .locals 1

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget v0, p0, Lbzyo;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x1000

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbzyo;->k:Lbovi;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbovi;->a:Lbovi;

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lbovi;->e:F

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const p0, 0x3f59999a    # 0.85f

    .line 19
    .line 20
    .line 21
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->m:I

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/16 p0, 0x32

    .line 15
    .line 16
    return p0
.end method

.method public final h()I
    .locals 4

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->f:D

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmpl-double p0, v0, v2

    .line 16
    .line 17
    if-lez p0, :cond_1

    .line 18
    .line 19
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v0, v2

    .line 25
    double-to-int p0, v0

    .line 26
    return p0

    .line 27
    :cond_1
    const p0, 0x9c40

    .line 28
    .line 29
    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final i()I
    .locals 4

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lbzyo;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->c:D

    .line 26
    .line 27
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v0, v2

    .line 33
    double-to-int p0, v0

    .line 34
    return p0

    .line 35
    :cond_2
    const/16 p0, 0x2ee0

    .line 36
    .line 37
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->M:I

    .line 10
    .line 11
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->B:Lcbph;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcbph;->a:Lcbph;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lcbph;->j:I

    .line 10
    .line 11
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->n:I

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/16 p0, 0x1964

    .line 15
    .line 16
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->o:I

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/16 p0, 0x1f40

    .line 15
    .line 16
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lbruy;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lbruy;->a:Lbruy;

    .line 16
    .line 17
    :cond_1
    iget p0, p0, Lbruy;->g:I

    .line 18
    .line 19
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->t:Lbrlc;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbrlc;->a:Lbrlc;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbrlc;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->r:I

    .line 10
    .line 11
    if-lez p0, :cond_1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/16 p0, 0x640

    .line 15
    .line 16
    return p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->W:I

    .line 10
    .line 11
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->s:I

    .line 10
    .line 11
    if-lez p0, :cond_1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/16 p0, 0x1388

    .line 15
    .line 16
    return p0
.end method

.method public final s(I)J
    .locals 3

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbslk;->k:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x61a8

    .line 14
    .line 15
    :cond_1
    iget v1, p0, Lbzyo;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lbslk;->b:Lbslk;

    .line 26
    .line 27
    :cond_2
    iget-object p0, p0, Lbslk;->ap:Lbnit;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 p0, 0x0

    .line 31
    :goto_0
    int-to-long v0, v0

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge p1, v2, :cond_4

    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long v0, p0

    .line 57
    :cond_4
    const-wide/16 p0, 0x3e8

    .line 58
    .line 59
    mul-long/2addr v0, p0

    .line 60
    return-wide v0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->h:Lbzwt;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbzwt;->a:Lbzwt;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbzwt;->g:Lcfbp;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lcfbp;->a:Lcfbp;

    .line 14
    .line 15
    :cond_1
    iget-wide v0, p0, Lcfbp;->c:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "PlayerConfigModel@"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object v0, p0, Lbzyo;->h:Lbzwt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbzwt;->a:Lbzwt;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbzwt;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lbzyo;->h:Lbzwt;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbzwt;->a:Lbzwt;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lbzwt;->c:Lcfbp;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcfbp;->a:Lcfbp;

    .line 26
    .line 27
    :cond_2
    iget-wide v0, p0, Lcfbp;->c:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_3
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    return-wide v0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->h:Lbzwt;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbzwt;->a:Lbzwt;

    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lbzwt;->f:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->h:Lbzwt;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbzwt;->a:Lbzwt;

    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lbzwt;->e:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbslk;->b:Lbslk;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lbslk;->az:I

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    int-to-long v0, p0

    .line 14
    return-wide v0

    .line 15
    :cond_1
    const-wide/16 v0, 0x7d0

    .line 16
    .line 17
    return-wide v0
.end method

.method public final y()J
    .locals 4

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzyo;->x:Lbrkn;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbrkn;->b:Lbrkn;

    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lbrkn;->d:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    return-wide v0
.end method

.method public final z()Laqcm;
    .locals 2

    .line 1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbzyn;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbzyn;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lbzyo;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lbzyo;->f:Lbslk;

    .line 18
    .line 19
    iget v1, v0, Lbzyo;->b:I

    .line 20
    .line 21
    and-int/lit8 v1, v1, -0x3

    .line 22
    .line 23
    iput v1, v0, Lbzyo;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbzyo;

    .line 30
    .line 31
    new-instance v0, Laqcm;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Laqcm;-><init>(Lbzyo;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
