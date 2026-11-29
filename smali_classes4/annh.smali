.class public abstract Lannh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final r:I

.field public final s:Lanky;


# direct methods
.method public constructor <init>(Lanky;)V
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
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lannh;->r:I

    .line 11
    .line 12
    sget-object v0, Lckjp;->a:Lckjp;

    .line 13
    .line 14
    const-string v0, "video/avc"

    .line 15
    .line 16
    const-string v1, "video/hevc"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lannh;->s:Lanky;

    .line 22
    .line 23
    return-void
.end method

.method public static E(Lannh;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "DraftProject"

    .line 4
    .line 5
    invoke-virtual {p0}, Lannh;->I()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract C()V
.end method

.method public F()Lbkff;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public G()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public H()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public I()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lannh;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public K()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lannh;->h()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract h()Lj$/util/Optional;
.end method

.method public abstract i()Lj$/util/Optional;
.end method

.method public k()Ljava/io/File;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public abstract p(Lckjf;)V
.end method

.method public abstract r()V
.end method

.method public abstract s()V
.end method
