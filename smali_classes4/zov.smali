.class public final Lzov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzov;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzov;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzov;->c:Lckxw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzov;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzov;->b:Lckxw;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    check-cast v1, Lckxs;

    .line 12
    .line 13
    iget-object v1, v1, Lckxs;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lzov;->c:Lckxw;

    .line 16
    .line 17
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lzjr;

    .line 24
    .line 25
    new-instance v2, Lzos;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p0}, Lzos;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lzjr;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method
