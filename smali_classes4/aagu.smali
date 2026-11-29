.class public final synthetic Laagu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lblfj;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyg;Lblfj;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laagu;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laagu;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laagu;->c:Lblfj;

    .line 9
    .line 10
    iput-object p4, p0, Laagu;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Laaos;

    .line 2
    .line 3
    invoke-virtual {p1}, Laaos;->b()Lzxi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Laaos;->b()Lzxi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Laaos;->a()Lzxi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    iget-object v0, p0, Laagu;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Laagu;->b:Lzyg;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Laagu;->c:Lblfj;

    .line 25
    .line 26
    iget-object p0, p0, Laagu;->a:Laahf;

    .line 27
    .line 28
    new-instance v3, Laari;

    .line 29
    .line 30
    iget-object v4, p0, Laahf;->b:Laark;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Laari;-><init>(Laark;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, p1, v2, v3}, Laahf;->x(Lzyg;Lzxi;Lblfj;Laari;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Laagi;

    .line 40
    .line 41
    invoke-direct {v3, p0, v0, p1, v1}, Laagi;-><init>(Laahf;Ljava/util/List;Lzxi;Lzyg;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v3}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-static {v0, v1}, Laahf;->w(Ljava/util/List;Lzyg;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/lang/AssertionError;

    .line 53
    .line 54
    const-string p1, "impossible error"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
