.class public final synthetic Lbdhb;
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
    iput-object p1, p0, Lbdhb;->a:Lbdhg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Lbdhb;->a:Lbdhg;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbdhg;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget v0, p0, Lbdhg;->g:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iput v0, p0, Lbdhg;->g:I

    .line 15
    .line 16
    iget-object v2, p0, Lbdhg;->i:Lcbdf;

    .line 17
    .line 18
    iget v3, v2, Lcbdf;->b:I

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget v2, v2, Lcbdf;->d:I

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    if-lt v0, v2, :cond_1

    .line 29
    .line 30
    iput-boolean v1, p0, Lbdhg;->e:Z

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lbdhg;->h:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string p0, "YT"

    .line 43
    .line 44
    const-string v0, "storeSwipeCountAndPermanentlyDisabled method: storage key equals STORAGE_KEY_UNSPECIFIED"

    .line 45
    .line 46
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object v0, p0, Lbdhg;->a:Laeik;

    .line 53
    .line 54
    new-instance v1, Lbdgy;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lbdgy;-><init>(Lbdhg;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lbdhg;->b:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    invoke-virtual {v0, v1, p0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
