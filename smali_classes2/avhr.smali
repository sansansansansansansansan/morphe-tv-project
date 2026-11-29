.class public final Lavhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavhv;


# static fields
.field public static final a:Lavhr;


# instance fields
.field public final b:Lavhv;

.field private final d:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lavhr;

    .line 2
    .line 3
    sget-object v1, Lavhv;->c:Lavhv;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lavhr;-><init>(Lavhv;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lavhr;->a:Lavhr;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lavhv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavhr;->b:Lavhv;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lavhr;->d:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method private final z(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lavhr;->d:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {p1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lawda;
    .locals 0

    .line 1
    iget-object p0, p0, Lavhr;->b:Lavhv;

    .line 2
    .line 3
    invoke-interface {p0}, Lavhv;->a()Lawda;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    new-instance v0, Lavho;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavho;-><init>(Lavhr;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    new-instance v0, Lavgw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavgw;-><init>(Lavhr;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavhr;->b:Lavhv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lavgv;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lavgv;-><init>(Lavhv;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Laqad;JJ[Laviq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavhr;->b:Lavhv;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Lavhv;->e(Laqad;JJ[Laviq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavhr;->b:Lavhv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lavhq;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lavhq;-><init>(Lavhv;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Lawbo;)V
    .locals 1

    .line 1
    new-instance v0, Lavhl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavhl;-><init>(Lavhr;Lawbo;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Lavgh;)V
    .locals 1

    .line 1
    new-instance v0, Lavgy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavgy;-><init>(Lavhr;Lavgh;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(JJ)V
    .locals 6

    .line 1
    new-instance v0, Lavhe;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lavhe;-><init>(Lavhr;JJ)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lavhb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavhb;-><init>(Lavhr;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavhr;->b:Lavhv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lavhf;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lavhf;-><init>(Lavhv;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavhr;->b:Lavhv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lavhd;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lavhd;-><init>(Lavhv;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m(JLcbxe;)V
    .locals 1

    .line 1
    new-instance v0, Lavhn;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lavhn;-><init>(Lavhr;JLcbxe;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    new-instance v0, Lavgu;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavgu;-><init>(Lavhr;F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavhr;->b:Lavhv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lavhc;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lavhc;-><init>(Lavhv;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavhr;->b:Lavhv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lavhg;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lavhg;-><init>(Lavhv;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    new-instance v0, Lavhm;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lavhm;-><init>(Lavhr;J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Lcbia;)V
    .locals 1

    .line 1
    new-instance v0, Lavhk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavhk;-><init>(Lavhr;Lcbia;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavhr;->b:Lavhv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lavhj;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lavhj;-><init>(Lavhv;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t(JLcbxe;)V
    .locals 1

    .line 1
    new-instance v0, Lavha;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lavha;-><init>(Lavhr;JLcbxe;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(JLcbxe;)V
    .locals 1

    .line 1
    new-instance v0, Lavhi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lavhi;-><init>(Lavhr;JLcbxe;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;)V
    .locals 1

    .line 1
    new-instance v0, Lavhp;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavhp;-><init>(Lavhr;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavhr;->b:Lavhv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lavgx;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lavgx;-><init>(Lavhv;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x(Lcfcb;)V
    .locals 1

    .line 1
    new-instance v0, Lavhh;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavhh;-><init>(Lavhr;Lcfcb;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y(JJLavhw;ZJ)V
    .locals 10

    .line 1
    new-instance v0, Lavgz;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-object v6, p5

    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-wide/from16 v8, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lavgz;-><init>(Lavhr;JJLavhw;ZJ)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lavhr;->z(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
