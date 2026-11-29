.class public final synthetic Laaeh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyg;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaeh;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laaeh;->b:Lzyg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lzxi;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p1, p0, Laaeh;->b:Lzyg;

    .line 9
    .line 10
    iget-object p0, p0, Laaeh;->a:Laahf;

    .line 11
    .line 12
    iget-object v0, p1, Lzyg;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Lzyg;->d:Ljava/lang/String;

    .line 15
    .line 16
    sget v0, Laart;->a:I

    .line 17
    .line 18
    iget-object v0, p0, Laahf;->b:Laark;

    .line 19
    .line 20
    const/16 v1, 0x419

    .line 21
    .line 22
    invoke-interface {v0, v1}, Laark;->j(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Laahf;->c:Laahg;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Laahg;->i(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Laadr;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Laadr;-><init>(Laahf;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
