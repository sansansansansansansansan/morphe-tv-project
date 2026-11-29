.class public Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Laawb;
.implements Laawu;
.implements Laawt;


# static fields
.field public static final synthetic k:I

.field private static final l:Laaws;

.field private static m:I


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public final d:Lauq;

.field public final e:Lauq;

.field public final f:Lauq;

.field public final g:Lauq;

.field public h:Laavy;

.field public final i:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

.field public j:Labge;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final p:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Laaws;->n()Laawq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Laawq;->a()Laaws;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->l:Laaws;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->m:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->p:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v0, Lauq;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lauq;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lauq;

    .line 40
    .line 41
    new-instance v0, Lauq;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lauq;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 48
    .line 49
    new-instance v0, Lauq;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lauq;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lauq;

    .line 55
    .line 56
    new-instance v0, Lauq;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lauq;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g:Lauq;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->k()Laavy;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->h:Laavy;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniCreateRuntime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 76
    .line 77
    new-instance p1, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniGetSharedBuffer(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->i:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 87
    .line 88
    return-void
.end method

.method public static declared-synchronized e()I
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->m:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sput v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method

.method public static g(Lcijs;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-wide v1, v1, Lbnrv;->c:J

    .line 7
    .line 8
    const-wide/16 v3, 0x22

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcijj;->d:Lwpq;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lwpy;->e(Lwpq;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lciun;->d:Lwpq;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lwpy;->e(Lwpq;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method private handleEvents(J[IIJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f(J[II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->Q()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->y()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private static native jniAddAnimatingProcessor(JJ)Z
.end method

.method public static native jniAttachNodeTreeProcessor(JJZIIIIII)V
.end method

.method private native jniCreateRuntime()J
.end method

.method private static native jniDeleteRuntime(J)V
.end method

.method public static native jniDetachNodeTreeProcessor(JJ)V
.end method

.method private static native jniGetAndClearAnimatingProcessors(J)[J
.end method

.method private static native jniGetDirtyNodeTreeHandles(J)[J
.end method

.method private static native jniGetInstanceCount()J
.end method

.method private static native jniGetSharedBuffer(J)J
.end method

.method public static native jniInitializeDesignSystem(JI)V
.end method

.method private static native jniWaitForAllProcessorsToClose(J)V
.end method

.method private logInteractionEvents(JJ[J[J[J)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Laug;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    array-length p1, p5

    .line 23
    if-ge p0, p1, :cond_1

    .line 24
    .line 25
    aget-wide p1, p6, p0

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->j()Laaws;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Laaws;->e()Lbjzl;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_1
    array-length p1, p5

    .line 48
    if-ge p0, p1, :cond_1

    .line 49
    .line 50
    aget-wide p1, p6, p0

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {p3, p4}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :try_start_2
    invoke-static {p3, p4}, Lcom/google/android/libraries/elements/adl/UpbArena;->a(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 63
    .line 64
    .line 65
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_2
    :try_start_3
    array-length v1, p5

    .line 68
    if-ge v0, v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Lbnrk;

    .line 71
    .line 72
    aget-wide v2, p5, v0

    .line 73
    .line 74
    sget-object v4, Lbnrl;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 75
    .line 76
    new-instance v5, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 77
    .line 78
    invoke-direct {v5, v2, v3, v4, p2}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v5}, Lbnrm;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcita;

    .line 85
    .line 86
    aget-wide v5, p7, v0

    .line 87
    .line 88
    aget-wide v7, p6, v0

    .line 89
    .line 90
    invoke-static {v5, v6, v4, v7, v8}, Lwqa;->a(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v2, v3}, Lcitc;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Labex;

    .line 112
    .line 113
    invoke-interface {p1, p0}, Labex;->a(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    :goto_3
    array-length p1, p5

    .line 121
    if-ge p0, p1, :cond_4

    .line 122
    .line 123
    aget-wide p1, p6, p0

    .line 124
    .line 125
    invoke-static {p1, p2}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 p0, p0, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    goto :goto_4

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    const/4 p2, 0x0

    .line 138
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    :goto_5
    array-length v0, p5

    .line 143
    if-ge p0, v0, :cond_5

    .line 144
    .line 145
    aget-wide v1, p6, p0

    .line 146
    .line 147
    invoke-static {v1, v2}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 p0, p0, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    if-eqz p2, :cond_6

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    invoke-static {p3, p4}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 157
    .line 158
    .line 159
    :goto_6
    throw p1

    .line 160
    :catchall_2
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 163
    throw p1
.end method

.method private onLayoutEnd(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    invoke-virtual {v3, v1, v2}, Laug;->a(J)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 13
    .line 14
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v5, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lauq;

    .line 19
    .line 20
    monitor-enter v5

    .line 21
    :try_start_1
    invoke-virtual {v5, v1, v2}, Lauq;->e(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lauo;

    .line 26
    .line 27
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    iget-object v1, v4, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->h:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_2
    iget-object v2, v4, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Lauo;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iput-object v0, v4, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Lauo;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v3, v0, Lauc;->b:[I

    .line 41
    .line 42
    iget-object v4, v0, Lauc;->c:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, v0, Lauc;->a:[J

    .line 45
    .line 46
    array-length v5, v0

    .line 47
    add-int/lit8 v5, v5, -0x2

    .line 48
    .line 49
    if-ltz v5, :cond_5

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    move v7, v6

    .line 53
    :goto_0
    aget-wide v8, v0, v7

    .line 54
    .line 55
    not-long v10, v8

    .line 56
    const/4 v12, 0x7

    .line 57
    shl-long/2addr v10, v12

    .line 58
    and-long/2addr v10, v8

    .line 59
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v10, v12

    .line 65
    cmp-long v10, v10, v12

    .line 66
    .line 67
    if-eqz v10, :cond_4

    .line 68
    .line 69
    sub-int v10, v7, v5

    .line 70
    .line 71
    move v11, v6

    .line 72
    :goto_1
    not-int v12, v10

    .line 73
    ushr-int/lit8 v12, v12, 0x1f

    .line 74
    .line 75
    const/16 v13, 0x8

    .line 76
    .line 77
    rsub-int/lit8 v12, v12, 0x8

    .line 78
    .line 79
    if-ge v11, v12, :cond_3

    .line 80
    .line 81
    const-wide/16 v14, 0xff

    .line 82
    .line 83
    and-long/2addr v14, v8

    .line 84
    const-wide/16 v16, 0x80

    .line 85
    .line 86
    cmp-long v12, v14, v16

    .line 87
    .line 88
    if-gez v12, :cond_2

    .line 89
    .line 90
    shl-int/lit8 v12, v7, 0x3

    .line 91
    .line 92
    add-int/2addr v12, v11

    .line 93
    aget v14, v3, v12

    .line 94
    .line 95
    aget-object v12, v4, v12

    .line 96
    .line 97
    invoke-virtual {v2, v14, v12}, Lauo;->e(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    shr-long/2addr v8, v13

    .line 101
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    if-ne v12, v13, :cond_5

    .line 105
    .line 106
    :cond_4
    if-eq v7, v5, :cond_5

    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    :goto_2
    monitor-exit v1

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw v0

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    throw v0

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    throw v0
.end method

.method private onNodesRemoved(J[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Laug;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->onNodesRemoved([I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method private reportError([B)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/net/util/proto2api/Status$StatusProto;->a:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lwuy;->a(Lcom/google/net/util/proto2api/Status$StatusProto;)Lwuy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, v1, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "Error reporting error from the runtime"

    .line 36
    .line 37
    invoke-interface {p0, p1}, Labez;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private resolveCommand(JJJJJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p5

    .line 6
    .line 7
    move-wide/from16 v5, p7

    .line 8
    .line 9
    move-wide/from16 v7, p9

    .line 10
    .line 11
    iget-object v9, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 12
    .line 13
    monitor-enter v9

    .line 14
    :try_start_0
    invoke-virtual {v9, v1, v2}, Laug;->a(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    check-cast v10, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 19
    .line 20
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    if-nez v10, :cond_1

    .line 24
    .line 25
    cmp-long v0, v3, v11

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    cmp-long v0, v7, v11

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-static {v7, v8}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_1
    new-instance v13, Lcijs;

    .line 41
    .line 42
    sget-object v14, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 43
    .line 44
    move-object v15, v10

    .line 45
    move-wide/from16 v9, p3

    .line 46
    .line 47
    invoke-static {v9, v10, v14, v3, v4}, Lwqa;->a(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-direct {v13, v9}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52
    .line 53
    .line 54
    cmp-long v9, v5, v11

    .line 55
    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    :try_start_2
    new-instance v9, Lciuv;

    .line 59
    .line 60
    sget-object v10, Lciuw;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 61
    .line 62
    invoke-static {v5, v6, v10, v7, v8}, Lwqa;->a(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v9, v5}, Lciux;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v9, v13

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v9, 0x0

    .line 74
    :goto_0
    :try_start_3
    iget-object v5, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lauq;

    .line 75
    .line 76
    invoke-virtual {v5, v1, v2}, Laug;->a(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/view/View;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    invoke-static {v13}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g(Lcijs;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    new-instance v2, Labgf;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1, v9}, Labgf;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;Landroid/view/View;Lciuv;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v2, Lbjzo;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lbjzo;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v1, 0x0

    .line 110
    :goto_1
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v15}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->j()Laaws;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move/from16 v6, p11

    .line 121
    .line 122
    invoke-static {v1, v9, v6, v0, v5}, Laban;->b(Lbjzl;Lciuv;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)Labaq;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v2, v13, v0}, Labao;->c(Lcijs;Labaq;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    if-nez v9, :cond_5

    .line 130
    .line 131
    cmp-long v0, v7, v11

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-static {v7, v8}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object/from16 v16, v9

    .line 141
    .line 142
    move-object v9, v13

    .line 143
    goto :goto_3

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    const/4 v9, 0x0

    .line 146
    :goto_2
    const/16 v16, 0x0

    .line 147
    .line 148
    :goto_3
    if-nez v9, :cond_6

    .line 149
    .line 150
    cmp-long v1, v3, v11

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-static {v3, v4}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 155
    .line 156
    .line 157
    :cond_6
    if-nez v16, :cond_7

    .line 158
    .line 159
    cmp-long v1, v7, v11

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-static {v7, v8}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 164
    .line 165
    .line 166
    :cond_7
    throw v0

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 169
    throw v0
.end method

.method private resolveCommandAsync(JJJJJI)V
    .locals 20

    .line 1
    move-wide/from16 v1, p5

    .line 2
    .line 3
    move-wide/from16 v3, p7

    .line 4
    .line 5
    move-wide/from16 v5, p9

    .line 6
    .line 7
    const-wide/16 v8, 0x0

    .line 8
    .line 9
    move-object/from16 v11, p0

    .line 10
    .line 11
    :try_start_0
    iget-object v10, v11, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 12
    .line 13
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 14
    move-wide/from16 v12, p1

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v10, v12, v13}, Laug;->a(J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object/from16 v17, v0

    .line 21
    .line 22
    check-cast v17, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 23
    .line 24
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 25
    if-nez v17, :cond_1

    .line 26
    .line 27
    cmp-long v0, v1, v8

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    cmp-long v0, v5, v8

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {v5, v6}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_2
    new-instance v15, Lcijs;

    .line 43
    .line 44
    sget-object v0, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 45
    .line 46
    move-wide/from16 v18, v8

    .line 47
    .line 48
    move-wide/from16 v7, p3

    .line 49
    .line 50
    :try_start_3
    invoke-static {v7, v8, v0, v1, v2}, Lwqa;->a(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v15, v0}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 55
    .line 56
    .line 57
    cmp-long v0, v3, v18

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :try_start_4
    new-instance v0, Lciuv;

    .line 62
    .line 63
    sget-object v7, Lciuw;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 64
    .line 65
    invoke-static {v3, v4, v7, v5, v6}, Lwqa;->a(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v0, v3}, Lciux;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v14, v0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v7, v15

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    const/4 v14, 0x0

    .line 78
    :goto_0
    :try_start_5
    new-instance v0, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Labgd;

    .line 88
    .line 89
    move/from16 v16, p11

    .line 90
    .line 91
    invoke-direct/range {v10 .. v17}, Labgd;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;JLciuv;Lcijs;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 95
    .line 96
    .line 97
    if-nez v14, :cond_3

    .line 98
    .line 99
    cmp-long v0, v5, v18

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-static {v5, v6}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object v7, v15

    .line 109
    goto :goto_4

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    move-wide/from16 v18, v8

    .line 112
    .line 113
    :goto_1
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 114
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 115
    :catchall_3
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :catchall_4
    move-exception v0

    .line 118
    goto :goto_1

    .line 119
    :catchall_5
    move-exception v0

    .line 120
    move-wide/from16 v18, v8

    .line 121
    .line 122
    :goto_2
    const/4 v7, 0x0

    .line 123
    :goto_3
    const/4 v14, 0x0

    .line 124
    :goto_4
    if-nez v7, :cond_4

    .line 125
    .line 126
    cmp-long v3, v1, v18

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 131
    .line 132
    .line 133
    :cond_4
    if-nez v14, :cond_5

    .line 134
    .line 135
    cmp-long v1, v5, v18

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-static {v5, v6}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)V

    .line 140
    .line 141
    .line 142
    :cond_5
    throw v0
.end method

.method private scheduleUpdate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->h:Laavy;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, p0}, Laavy;->a(Landroid/view/Choreographer$FrameCallback;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "scheduleUpdate() called before any processors were attached to a View."

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->l:Laaws;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->b(Laaws;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Laaws;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 10
    .line 11
    new-instance v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-wide v0, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Lauq;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v2

    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->close()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Cannot create NodeTreeProcessor post closing ElementsRuntime"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "Cannot create NodeTreeProcessor post closing ElementsRuntime"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final c()Labez;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->h:Laavy;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p0}, Laavy;->b(Landroid/view/Choreographer$FrameCallback;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->p()Lbjzl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Laavt;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->j:Labge;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Laavt;->f(Labge;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->p:Ljava/util/Set;

    .line 43
    .line 44
    new-instance v1, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v1, :cond_d

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 65
    .line 66
    instance-of v4, v1, Ljava/lang/AutoCloseable;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    instance-of v4, v1, Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    invoke-static {}, Lajz$$ExternalSyntheticApiModelOutline0;->m()Ljava/util/concurrent/ForkJoinPool;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eq v1, v4, :cond_3

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 93
    .line 94
    .line 95
    move v4, v3

    .line 96
    :goto_1
    if-nez v3, :cond_6

    .line 97
    .line 98
    :try_start_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 99
    .line 100
    const-wide/16 v6, 0x1

    .line 101
    .line 102
    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 103
    .line 104
    .line 105
    move-result v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    if-nez v4, :cond_5

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    :cond_5
    move v4, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    instance-of v3, v1, Landroid/content/res/TypedArray;

    .line 125
    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    check-cast v1, Landroid/content/res/TypedArray;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    instance-of v3, v1, Landroid/media/MediaMetadataRetriever;

    .line 135
    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    check-cast v1, Landroid/media/MediaMetadataRetriever;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_9
    instance-of v3, v1, Landroid/media/MediaDrm;

    .line 145
    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    check-cast v1, Landroid/media/MediaDrm;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/media/MediaDrm;->release()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_a
    instance-of v3, v1, Landroid/drm/DrmManagerClient;

    .line 155
    .line 156
    if-eqz v3, :cond_b

    .line 157
    .line 158
    check-cast v1, Landroid/drm/DrmManagerClient;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/drm/DrmManagerClient;->release()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_b
    instance-of v3, v1, Landroid/content/ContentProviderClient;

    .line 165
    .line 166
    if-eqz v3, :cond_c

    .line 167
    .line 168
    check-cast v1, Landroid/content/ContentProviderClient;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 186
    .line 187
    monitor-enter v1

    .line 188
    :try_start_2
    new-instance v2, Labgc;

    .line 189
    .line 190
    invoke-direct {v2, v0}, Labgc;-><init>(Ljava/util/ArrayList;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Laug;->b(Lcnnh;)V

    .line 194
    .line 195
    .line 196
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move v2, v3

    .line 202
    :goto_2
    if-ge v2, v1, :cond_e

    .line 203
    .line 204
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->close()V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_e
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniWaitForAllProcessorsToClose(J)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniDeleteRuntime(J)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lauq;

    .line 225
    .line 226
    monitor-enter p0

    .line 227
    :try_start_3
    iput v3, p0, Lauq;->e:I

    .line 228
    .line 229
    iget-object v0, p0, Lauq;->a:[J

    .line 230
    .line 231
    sget-object v1, Laux;->a:[J

    .line 232
    .line 233
    if-eq v0, v1, :cond_f

    .line 234
    .line 235
    iget-object v0, p0, Lauq;->a:[J

    .line 236
    .line 237
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1, v2}, Lcnir;->h([JJ)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lauq;->a:[J

    .line 246
    .line 247
    iget v1, p0, Lauq;->d:I

    .line 248
    .line 249
    shr-int/lit8 v2, v1, 0x3

    .line 250
    .line 251
    and-int/lit8 v1, v1, 0x7

    .line 252
    .line 253
    aget-wide v4, v0, v2

    .line 254
    .line 255
    const-wide/16 v6, 0xff

    .line 256
    .line 257
    shl-int/lit8 v1, v1, 0x3

    .line 258
    .line 259
    shl-long/2addr v6, v1

    .line 260
    not-long v8, v6

    .line 261
    and-long/2addr v4, v8

    .line 262
    or-long/2addr v4, v6

    .line 263
    aput-wide v4, v0, v2

    .line 264
    .line 265
    :cond_f
    iget-object v0, p0, Lauq;->c:[Ljava/lang/Object;

    .line 266
    .line 267
    iget v1, p0, Lauq;->d:I

    .line 268
    .line 269
    invoke-static {v0, v3, v1}, Lcnir;->i([Ljava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lauq;->f()V

    .line 273
    .line 274
    .line 275
    monitor-exit p0

    .line 276
    return-void

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 279
    throw v0

    .line 280
    :catchall_1
    move-exception p0

    .line 281
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 282
    throw p0

    .line 283
    :catchall_2
    move-exception p0

    .line 284
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 285
    throw p0
.end method

.method public final d(JILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lauq;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Laug;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lauo;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lauo;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v0, v1}, Lauo;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lauq;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p3, p4}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final doFrame(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-wide v3, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniGetDirtyNodeTreeHandles(J)[J

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    array-length v5, v1

    .line 28
    if-lez v5, :cond_2

    .line 29
    .line 30
    move v6, v2

    .line 31
    :goto_0
    if-ge v6, v5, :cond_2

    .line 32
    .line 33
    aget-wide v7, v1, v6

    .line 34
    .line 35
    iget-object v9, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lauq;

    .line 36
    .line 37
    invoke-virtual {v9, v7, v8}, Laug;->a(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Laawi;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v7}, Laawi;->G()V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v3, v4}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniGetAndClearAnimatingProcessors(J)[J

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_a

    .line 56
    .line 57
    move v5, v2

    .line 58
    :goto_1
    array-length v6, v1

    .line 59
    if-ge v2, v6, :cond_9

    .line 60
    .line 61
    aget-wide v6, v1, v2

    .line 62
    .line 63
    iget-object v8, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 64
    .line 65
    monitor-enter v8

    .line 66
    :try_start_0
    invoke-virtual {v8, v6, v7}, Laug;->a(J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 71
    .line 72
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    if-eqz v9, :cond_7

    .line 74
    .line 75
    iget-object v8, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    :goto_2
    const-wide/16 v12, 0x0

    .line 82
    .line 83
    cmp-long v14, v10, v12

    .line 84
    .line 85
    if-lez v14, :cond_3

    .line 86
    .line 87
    const-wide/16 v15, 0x1

    .line 88
    .line 89
    move-wide/from16 v17, v12

    .line 90
    .line 91
    add-long v12, v10, v15

    .line 92
    .line 93
    invoke-virtual {v8, v10, v11, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_4

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-wide/from16 v17, v12

    .line 105
    .line 106
    :cond_4
    if-lez v14, :cond_7

    .line 107
    .line 108
    :try_start_1
    iget-wide v10, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 109
    .line 110
    move-wide/from16 v12, p1

    .line 111
    .line 112
    invoke-static {v10, v11, v12, v13}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniAnimationTick(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    cmp-long v8, v14, v17

    .line 121
    .line 122
    if-nez v8, :cond_5

    .line 123
    .line 124
    iget-object v8, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-instance v11, Labgl;

    .line 131
    .line 132
    invoke-direct {v11, v9}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-eqz v10, :cond_8

    .line 139
    .line 140
    invoke-static {v3, v4, v6, v7}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniAddAnimatingProcessor(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    goto :goto_4

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    iget-object v1, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    cmp-long v1, v1, v17

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    iget-object v1, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Labgl;

    .line 167
    .line 168
    invoke-direct {v2, v9}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    throw v0

    .line 175
    :cond_7
    move-wide/from16 v12, p1

    .line 176
    .line 177
    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    throw v0

    .line 183
    :cond_9
    if-eqz v5, :cond_a

    .line 184
    .line 185
    invoke-direct {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->scheduleUpdate()V

    .line 186
    .line 187
    .line 188
    :cond_a
    :goto_5
    return-void
.end method

.method final f(J[II)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lauq;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Laug;->a(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laawi;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_b

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p4, :cond_1

    .line 14
    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p3, "parentViewGroup cast is null inside resolvePathTarget."

    .line 31
    .line 32
    invoke-interface {p0, p3, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    aget v1, p3, v0

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    array-length p4, p3

    .line 46
    if-ne v0, p4, :cond_3

    .line 47
    .line 48
    instance-of p3, p1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 49
    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p3, "nodeView cast is null inside resolvePathTarget."

    .line 64
    .line 65
    invoke-interface {p0, p3, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_2
    return-object p1

    .line 70
    :cond_3
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 71
    .line 72
    const-string p4, "paintUnitOwner cast is null inside resolvePathTarget."

    .line 73
    .line 74
    if-eqz p1, :cond_a

    .line 75
    .line 76
    :goto_1
    array-length v1, p3

    .line 77
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    if-ge v0, v1, :cond_7

    .line 80
    .line 81
    aget v1, p3, v0

    .line 82
    .line 83
    if-ltz v1, :cond_6

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->d()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-lt v1, v2, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-interface {p1, v1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Ljava/lang/RuntimeException;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, p4, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-object p2

    .line 115
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    :goto_2
    return-object p2

    .line 119
    :cond_7
    aget p3, p3, v1

    .line 120
    .line 121
    if-ltz p3, :cond_9

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->d()I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    if-lt p3, p4, :cond_8

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    :try_start_0
    invoke-interface {p1, p3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    return-object p0

    .line 135
    :catch_0
    move-exception p1

    .line 136
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string p3, "paintUnitOwner.getPaintUnitAt() failed."

    .line 143
    .line 144
    invoke-interface {p0, p3, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_3
    return-object p2

    .line 148
    :cond_a
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Ljava/lang/RuntimeException;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, p4, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    return-object p2
.end method

.method public getBlockRegistryRef(J)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Laug;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:Laaws;

    .line 15
    .line 16
    invoke-virtual {p0}, Laaws;->d()Lbjzl;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public getClientDataObservable(J)Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Laug;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:Laaws;

    .line 14
    .line 15
    invoke-virtual {p0}, Laaws;->h()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method getCustomSenderState(J[II)[J
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f(J[II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->p()Lciuu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->ht()Lciuu;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p0, p2

    .line 29
    :goto_0
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lciuu;->y()Lciuv;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 36
    .line 37
    iget-wide p1, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 38
    .line 39
    iget-object p0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 40
    .line 41
    iget-wide p3, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 42
    .line 43
    invoke-static {p3, p4}, Lcom/google/android/libraries/elements/adl/UpbArena;->jniIncrementReferenceCount(J)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    const-wide/16 p3, 0x0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 p0, 0x10

    .line 53
    .line 54
    invoke-static {p3, p4, p0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    const-wide v0, 0x5555555555555555L    # 1.1945305291614955E103

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    xor-long/2addr p3, v0

    .line 64
    :goto_1
    const/4 p0, 0x2

    .line 65
    new-array p0, p0, [J

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    aput-wide p1, p0, v0

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aput-wide p3, p0, p1

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    return-object p2
.end method

.method scheduleAnimation(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniAddAnimatingProcessor(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->scheduleUpdate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
