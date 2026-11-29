.class public final Laqmz;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Lwjp;

.field private final c:Laqmy;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqmz;->a:Lawye;

    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Laqmz;->b:Lwjp;

    .line 10
    .line 11
    new-instance p2, Laqmy;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Laqmy;-><init>(Laqmz;Laqit;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Laqmz;->c:Laqmy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Laqmz;->c:Laqmy;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laqmd;->f(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
