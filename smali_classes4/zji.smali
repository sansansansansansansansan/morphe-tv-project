.class public final Lzji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzji;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzji;->b:Lckxw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzji;->a:Lckxw;

    .line 2
    .line 3
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object p0, p0, Lzji;->b:Lckxw;

    .line 10
    .line 11
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lwgv;

    .line 16
    .line 17
    new-instance p0, Lzjh;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lzjh;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
