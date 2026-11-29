.class public final synthetic Lbdhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbdhg;


# direct methods
.method public synthetic constructor <init>(Lbdhg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdhf;->a:Lbdhg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lbdhf;->a:Lbdhg;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbdhg;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbdhg;->i:Lcbdf;

    .line 8
    .line 9
    iget v1, v0, Lcbdf;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lcbdf;->d:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget v0, p0, Lbdhg;->f:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lbdhg;->f:I

    .line 27
    .line 28
    iget-object v0, p0, Lbdhg;->h:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string p0, "YT"

    .line 39
    .line 40
    const-string v0, "storeImpressionCount method: storage key equals STORAGE_KEY_UNSPECIFIED"

    .line 41
    .line 42
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    iget-object v0, p0, Lbdhg;->a:Laeik;

    .line 49
    .line 50
    new-instance v1, Lbdhd;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lbdhd;-><init>(Lbdhg;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lbdhg;->b:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
