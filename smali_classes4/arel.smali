.class public final Larel;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawyk;

.field public final b:Lclif;

.field public final c:Lawzd;

.field public final d:Laqly;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawyk;Lclif;Lawzd;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p6}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Larel;->a:Lawyk;

    .line 5
    .line 6
    iput-object p4, p0, Larel;->b:Lclif;

    .line 7
    .line 8
    iput-object p5, p0, Larel;->c:Lawzd;

    .line 9
    .line 10
    sget-object p2, Lbuae;->a:Lbuae;

    .line 11
    .line 12
    new-instance p3, Larei;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p4, Larej;

    .line 18
    .line 19
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Larel;->d:Laqly;

    .line 27
    .line 28
    return-void
.end method
