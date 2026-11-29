.class public final Lanfv;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawyk;

.field public final b:Laqly;


# direct methods
.method public constructor <init>(Laqio;Laqit;Lajrx;Lawyk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lanfv;->a:Lawyk;

    .line 5
    .line 6
    sget-object p1, Lbutq;->a:Lbutq;

    .line 7
    .line 8
    new-instance p3, Lanft;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p4, Lanfu;

    .line 14
    .line 15
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lanfv;->b:Laqly;

    .line 23
    .line 24
    return-void
.end method
