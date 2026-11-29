.class public final Lzks;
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

.field private final g:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzks;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzks;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzks;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzks;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Lzks;->e:Lckxw;

    .line 13
    .line 14
    iput-object p6, p0, Lzks;->f:Lckxw;

    .line 15
    .line 16
    iput-object p7, p0, Lzks;->g:Lckxw;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzks;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzks;->b:Lckxw;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v0, p0, Lzks;->c:Lckxw;

    .line 17
    .line 18
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v0, p0, Lzks;->d:Lckxw;

    .line 23
    .line 24
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lzqi;

    .line 30
    .line 31
    iget-object v0, p0, Lzks;->g:Lckxw;

    .line 32
    .line 33
    check-cast v0, Lckxs;

    .line 34
    .line 35
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p0, Lzks;->e:Lckxw;

    .line 38
    .line 39
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v0, Lzie;

    .line 44
    .line 45
    iget-object v8, p0, Lzks;->f:Lckxw;

    .line 46
    .line 47
    new-instance v2, Lzkr;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v8}, Lzkr;-><init>(Ljava/util/concurrent/ExecutorService;Lckup;Lckup;Lzqi;Lckup;Lcnhe;)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method
