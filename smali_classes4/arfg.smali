.class public final Larfg;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Laqly;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lclif;

.field public final g:Lawzd;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lclif;Lawzd;Lajrx;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p6}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Larfg;->a:Lawye;

    .line 5
    .line 6
    iput-object p7, p0, Larfg;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Larfg;->d:Lclif;

    .line 9
    .line 10
    iput-object p5, p0, Larfg;->g:Lawzd;

    .line 11
    .line 12
    sget-object p2, Lbujg;->a:Lbujg;

    .line 13
    .line 14
    new-instance p3, Larfd;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p4, Larfe;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Larfg;->b:Laqly;

    .line 29
    .line 30
    return-void
.end method
