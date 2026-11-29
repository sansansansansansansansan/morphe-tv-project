.class public final Lzjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;

.field private final d:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzjq;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzjq;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzjq;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzjq;->d:Lckxw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzjq;->c:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzjq;->d:Lckxw;

    .line 8
    .line 9
    iget-object v2, p0, Lzjq;->a:Lckxw;

    .line 10
    .line 11
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Lzjq;->b:Lckxw;

    .line 16
    .line 17
    invoke-static {p0}, Lckxq;->b(Lckxw;)Lckup;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Lzjp;

    .line 28
    .line 29
    invoke-direct {v3, v2, p0, v0, v1}, Lzjp;-><init>(Lckup;Lckup;Ljava/util/concurrent/ExecutorService;Lckup;)V

    .line 30
    .line 31
    .line 32
    return-object v3
.end method
