.class public final Larbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcnhe;

.field public final c:Lakmo;

.field private final d:Larbr;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lawye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/setting/SetSettingCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Larbm;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Larbr;Lcnhe;Lakmo;Ljava/util/concurrent/Executor;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larbm;->d:Larbr;

    .line 5
    .line 6
    iput-object p2, p0, Larbm;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Larbm;->c:Lakmo;

    .line 9
    .line 10
    iput-object p4, p0, Larbm;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Larbm;->f:Lawye;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Larbm;->f:Lawye;

    .line 2
    .line 3
    iget-object v1, p0, Larbm;->d:Larbr;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Larbr;->a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Larbk;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Larbk;-><init>(Lbqlf;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Larbm;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Larbl;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2}, Larbl;-><init>(Larbm;Lbqlf;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, v1, p0}, Lbjkh;->i(Lblhh;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
