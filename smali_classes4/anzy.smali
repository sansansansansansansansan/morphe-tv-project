.class public final Lanzy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lvdx;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lvdx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanzy;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lanzy;->b:Lvdx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    new-instance v0, Lvde;

    .line 4
    .line 5
    invoke-direct {v0}, Lvde;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lvde;->a:Lvdf;

    .line 9
    .line 10
    const-string v1, "AIzaSyDHQ9ipnphqTzDqZsbtd8_Ru4_kiKVQe2k"

    .line 11
    .line 12
    iput-object v1, v0, Lvdf;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lanzy;->b:Lvdx;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lvdx;->a(Lvdf;)Lvni;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lanzw;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lanzy;->a:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lvni;->a(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lzhq;->a(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
