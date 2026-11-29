.class public final Lzpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;

.field private final d:Lckxw;

.field private final e:Lckxw;

.field private final f:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpp;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzpp;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzpp;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzpp;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Lzpp;->e:Lckxw;

    .line 13
    .line 14
    iput-object p6, p0, Lzpp;->f:Lckxw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzpp;->a:Lckxw;

    .line 2
    .line 3
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lubp;

    .line 9
    .line 10
    iget-object v0, p0, Lzpp;->b:Lckxw;

    .line 11
    .line 12
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lzqe;

    .line 18
    .line 19
    iget-object v0, p0, Lzpp;->c:Lckxw;

    .line 20
    .line 21
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lzqg;

    .line 27
    .line 28
    iget-object v0, p0, Lzpp;->d:Lckxw;

    .line 29
    .line 30
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lzro;

    .line 36
    .line 37
    iget-object v0, p0, Lzpp;->e:Lckxw;

    .line 38
    .line 39
    check-cast v0, Lckxs;

    .line 40
    .line 41
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p0, Lzpp;->f:Lckxw;

    .line 44
    .line 45
    move-object v6, v0

    .line 46
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    check-cast p0, Lckxs;

    .line 49
    .line 50
    iget-object p0, p0, Lckxs;->a:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, p0

    .line 53
    check-cast v7, Lzie;

    .line 54
    .line 55
    new-instance v1, Lzpo;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v7}, Lzpo;-><init>(Lubp;Lzqe;Lzqg;Lzro;Ljava/util/concurrent/ExecutorService;Lzie;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
