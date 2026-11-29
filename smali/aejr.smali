.class public final Laejr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laeik;


# direct methods
.method private constructor <init>(Laeik;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laejr;->a:Laeik;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Laeik;)Lbikv;
    .locals 3

    .line 1
    iget-object v0, p0, Laekd;->b:Laeke;

    .line 2
    .line 3
    instance-of v0, v0, Laejs;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Laejr;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Laejr;-><init>(Laeik;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbikv;

    .line 13
    .line 14
    new-instance v2, Laejo;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, Laejo;-><init>(Laeik;Laejr;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v1, v2, p0}, Lbikv;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Variant does not implement WarmableXDataStore"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method


# virtual methods
.method public final b()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    iget-object p0, p0, Laejr;->a:Laeik;

    .line 2
    .line 3
    iget-object p0, p0, Laekd;->b:Laeke;

    .line 4
    .line 5
    check-cast p0, Laejs;

    .line 6
    .line 7
    invoke-interface {p0}, Laejs;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 12
    .line 13
    return-object p0
.end method
