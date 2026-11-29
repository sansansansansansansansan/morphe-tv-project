.class public final Loxt;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawyk;

.field public final b:Laqly;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawyk;Lajrx;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Loxt;->a:Lawyk;

    .line 5
    .line 6
    sget-object p2, Lbtaj;->a:Lbtaj;

    .line 7
    .line 8
    new-instance p3, Loxq;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p4, Loxr;

    .line 14
    .line 15
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Loxt;->b:Laqly;

    .line 23
    .line 24
    iput-object p5, p0, Loxt;->c:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method
