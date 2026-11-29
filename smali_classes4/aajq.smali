.class public final synthetic Laajq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lblfj;


# direct methods
.method public synthetic constructor <init>(Laalg;Lzyg;Lblfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laajq;->a:Laalg;

    .line 5
    .line 6
    iput-object p2, p0, Laajq;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laajq;->c:Lblfj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Laajq;->c:Lblfj;

    .line 10
    .line 11
    iget-object v0, p0, Laajq;->b:Lzyg;

    .line 12
    .line 13
    iget-object p0, p0, Laajq;->a:Laalg;

    .line 14
    .line 15
    iget-object v1, p0, Laalg;->d:Laahf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Laahf;->g(Lzyg;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Laajz;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0, p1}, Laajz;-><init>(Laalg;Lzyg;Lblfj;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {v2, v3, p1}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Laaka;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Laaka;-><init>(Laalg;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, p1}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    return-object p0
.end method
