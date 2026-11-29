.class public final synthetic Laaff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Laari;

.field public final synthetic c:Lzxi;

.field public final synthetic d:Lzyg;


# direct methods
.method public synthetic constructor <init>(Laahf;Laari;Lzxi;Lzyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaff;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laaff;->b:Laari;

    .line 7
    .line 8
    iput-object p3, p0, Laaff;->c:Lzxi;

    .line 9
    .line 10
    iput-object p4, p0, Laaff;->d:Lzyg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Lzvs;

    .line 2
    .line 3
    sget-object v0, Lzvs;->a:Lzvs;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Laaff;->d:Lzyg;

    .line 11
    .line 12
    iget-object v1, p0, Laaff;->c:Lzxi;

    .line 13
    .line 14
    iget-object v2, p0, Laaff;->b:Laari;

    .line 15
    .line 16
    iget-object p0, p0, Laaff;->a:Laahf;

    .line 17
    .line 18
    const/16 v3, 0x3f0

    .line 19
    .line 20
    invoke-virtual {v2, v3, v1}, Laari;->a(ILzxi;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lzvs;->c:Lzvs;

    .line 33
    .line 34
    if-eq p1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Laahf;->c:Laahg;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Laahg;->i(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    new-instance p1, Laafr;

    .line 43
    .line 44
    invoke-direct {p1, p0, v0}, Laafr;-><init>(Laahf;Lzyg;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p1}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
