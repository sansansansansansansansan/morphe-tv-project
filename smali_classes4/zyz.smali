.class public final synthetic Lzyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:J

.field public final synthetic c:Lblah;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Laaaf;


# direct methods
.method public synthetic constructor <init>(Laaar;JLblah;Lcom/google/common/util/concurrent/ListenableFuture;Laaaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzyz;->a:Laaar;

    .line 5
    .line 6
    iput-wide p2, p0, Lzyz;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lzyz;->c:Lblah;

    .line 9
    .line 10
    iput-object p5, p0, Lzyz;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p6, p0, Lzyz;->e:Laaaf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v1, p0, Lzyz;->a:Laaar;

    .line 2
    .line 3
    iget-object v0, v1, Laaar;->m:Laacd;

    .line 4
    .line 5
    invoke-virtual {v0}, Laacd;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Lzyz;->b:J

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    move-wide v5, v2

    .line 13
    iget-object v2, p0, Lzyz;->c:Lblah;

    .line 14
    .line 15
    iget-object v3, p0, Lzyz;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    iget-object v4, p0, Lzyz;->e:Laaaf;

    .line 18
    .line 19
    new-instance v0, Lzzq;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lzzq;-><init>(Laaar;Lblah;Lcom/google/common/util/concurrent/ListenableFuture;Laaaf;J)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v1, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    return-void
.end method
