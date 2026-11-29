.class public final synthetic Lbawf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbaws;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lasil;


# direct methods
.method public synthetic constructor <init>(Lbaws;Lbatu;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbawf;->a:Lbaws;

    .line 5
    .line 6
    iput-object p2, p0, Lbawf;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lbawf;->c:Lasil;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v8, p0, Lbawf;->b:Lbatu;

    .line 2
    .line 3
    check-cast p1, Lbawq;

    .line 4
    .line 5
    invoke-virtual {v8}, Lbatu;->v()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v8}, Lbatu;->n()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lbawq;->a:Lbbcq;

    .line 22
    .line 23
    iget-object p1, p1, Lbawq;->b:Lbjyh;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbjyh;->f()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lauyi;

    .line 31
    .line 32
    iget-object v0, p0, Lbawf;->a:Lbaws;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v7, p0, Lbawf;->c:Lasil;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-virtual/range {v0 .. v8}, Lbaws;->j(Ljava/lang/String;Ljava/lang/String;Lbbcq;Lauyi;ZZLasil;Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
