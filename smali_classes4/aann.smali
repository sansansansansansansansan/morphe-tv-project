.class public final synthetic Laann;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaod;

.field public final synthetic b:Lzyr;

.field public final synthetic c:Lzyn;


# direct methods
.method public synthetic constructor <init>(Laaod;Lzyr;Lzyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laann;->a:Laaod;

    .line 5
    .line 6
    iput-object p2, p0, Laann;->b:Lzyr;

    .line 7
    .line 8
    iput-object p3, p0, Laann;->c:Lzyn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lzwl;

    .line 2
    .line 3
    iget-object p1, p1, Lzwl;->a:Lzwk;

    .line 4
    .line 5
    const-string v0, "%s: reVerifyFile lost or corrupted code %s"

    .line 6
    .line 7
    const-string v1, "SharedFileManager"

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Laann;->b:Lzyr;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lzyq;

    .line 19
    .line 20
    sget-object v0, Lzye;->f:Lzye;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lzyq;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v1, Lzyr;

    .line 28
    .line 29
    iget v0, v0, Lzye;->h:I

    .line 30
    .line 31
    iput v0, v1, Lzyr;->d:I

    .line 32
    .line 33
    iget v0, v1, Lzyr;->b:I

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    iput v0, v1, Lzyr;->b:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lzyr;

    .line 44
    .line 45
    iget-object v0, p0, Laann;->a:Laaod;

    .line 46
    .line 47
    iget-object v1, v0, Laaod;->b:Laaog;

    .line 48
    .line 49
    iget-object p0, p0, Laann;->c:Lzyn;

    .line 50
    .line 51
    invoke-interface {v1, p0, p1}, Laaog;->h(Lzyn;Lzyr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Laaoa;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
