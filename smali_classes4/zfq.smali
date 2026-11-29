.class public final Lzfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lywd;


# instance fields
.field public final b:I

.field public final c:Lzha;

.field public final d:Lzgy;

.field public final e:Ljava/lang/String;

.field public final f:Lzgg;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILzha;Ljava/util/concurrent/Executor;Lzgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lzfq;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lzfq;->c:Lzha;

    .line 7
    .line 8
    iput-object p4, p0, Lzfq;->g:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance p2, Lzgy;

    .line 11
    .line 12
    invoke-direct {p2}, Lzgy;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lzfq;->d:Lzgy;

    .line 16
    .line 17
    iput-object p1, p0, Lzfq;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Lzfq;->f:Lzgg;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzfq;->d:Lzgy;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzgy;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lzgy;->c()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lzfq;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v0, Lzfp;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lzfp;-><init>(Lzfq;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfq;->d:Lzgy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzgy;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
