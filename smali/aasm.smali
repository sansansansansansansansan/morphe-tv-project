.class public final synthetic Laasm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laasu;


# direct methods
.method public synthetic constructor <init>(Laasu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laasm;->a:Laasu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lzyl;

    .line 2
    .line 3
    iget-object v0, p1, Lzyl;->f:Lzyp;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzyp;->a:Lzyp;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lzyp;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p0, p1, Lzyl;->f:Lzyp;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lzyp;->a:Lzyp;

    .line 20
    .line 21
    :cond_1
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    new-instance p1, Lblhv;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_3
    iget-object p0, p0, Laasm;->a:Laasu;

    .line 33
    .line 34
    new-instance p1, Laasn;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Laasn;-><init>(Laasu;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Laasu;->a:Laeik;

    .line 40
    .line 41
    iget-object v1, p0, Laasu;->b:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Laaso;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Laaso;-><init>(Laasu;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Laasp;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v1}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
