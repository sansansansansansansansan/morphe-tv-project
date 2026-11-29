.class final Lanom;
.super Lbty;
.source "PG"


# instance fields
.field final synthetic a:Lbuo;

.field final synthetic b:Lanoo;


# direct methods
.method public constructor <init>(Lanoo;Lbuo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lanom;->a:Lbuo;

    .line 2
    .line 3
    iput-object p1, p0, Lanom;->b:Lanoo;

    .line 4
    .line 5
    invoke-direct {p0}, Lbty;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lanom;->a:Lbuo;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbtw;->b(Lbty;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lanol;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lanol;-><init>(Lanom;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lanom;->b:Lanoo;

    .line 12
    .line 13
    iget-object p0, p0, Lanoo;->a:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lanom;->a:Lbuo;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbtw;->b(Lbty;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
