.class public final Laqmq;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Laqmp;

.field public final b:Ljava/util/concurrent/Executor;

.field private final c:Z


# direct methods
.method public constructor <init>(Laqit;Laqio;Lajrx;Lapgf;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Laqmp;

    .line 5
    .line 6
    invoke-direct {p2, p0, p1}, Laqmp;-><init>(Laqmq;Laqit;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Laqmq;->a:Laqmp;

    .line 10
    .line 11
    iput-object p5, p0, Laqmq;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {p4}, Laphe;->a(Lapgf;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Laqmq;->c:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lawyd;Lawyd;Laxdj;Ljava/lang/String;I)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Laqmq;->a:Laqmp;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-virtual/range {v1 .. v6}, Laqmq;->b(Lawyd;Lawyd;Ljava/lang/String;ILjava/lang/String;)Laqmm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p3}, Laqmd;->i(Laqje;Laxdj;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lawyd;Lawyd;Ljava/lang/String;ILjava/lang/String;)Laqmm;
    .locals 8

    .line 1
    new-instance v0, Laqmm;

    .line 2
    .line 3
    iget-object v1, p0, Laqmq;->f:Laqio;

    .line 4
    .line 5
    iget-boolean v7, p0, Laqmq;->c:Z

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-direct/range {v0 .. v7}, Laqmm;-><init>(Laqio;Lawyd;Lawyd;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
