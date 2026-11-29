.class public final synthetic Lbjbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbjbw;

.field public final synthetic b:Landroidx/work/WorkerParameters;


# direct methods
.method public synthetic constructor <init>(Lbjbw;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjbs;->a:Lbjbw;

    .line 5
    .line 6
    iput-object p2, p0, Lbjbs;->b:Landroidx/work/WorkerParameters;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lbjbs;->a:Lbjbw;

    .line 4
    .line 5
    iget-object v0, p1, Lbjbw;->b:Lbjbb;

    .line 6
    .line 7
    check-cast v0, Lbjcj;

    .line 8
    .line 9
    iget-object v1, p1, Lbjbw;->c:Laecc;

    .line 10
    .line 11
    invoke-virtual {v1}, Laecc;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbjbs;->b:Landroidx/work/WorkerParameters;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbjcj;->c()Lbjyh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lbjbw;->f(Lbjyh;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p1, Lbjbw;->a:Lbinc;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lbinc;->b(Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    return-object p0
.end method
