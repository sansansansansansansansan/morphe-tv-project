.class public final Lkuq;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Laqly;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Laqio;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkuq;->a:Lawye;

    .line 5
    .line 6
    iput-object p2, p0, Lkuq;->d:Laqio;

    .line 7
    .line 8
    sget-object p2, Lbtbl;->a:Lbtbl;

    .line 9
    .line 10
    new-instance p3, Lkun;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p4, Lkuo;

    .line 16
    .line 17
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lkuq;->b:Laqly;

    .line 25
    .line 26
    iput-object p5, p0, Lkuq;->c:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    return-void
.end method
