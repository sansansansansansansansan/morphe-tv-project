.class public final Laqzz;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Laqly;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqzz;->a:Lawye;

    .line 5
    .line 6
    sget-object p2, Lbuol;->a:Lbuol;

    .line 7
    .line 8
    new-instance p3, Laqzx;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p4, Laqzy;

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
    iput-object p1, p0, Laqzz;->b:Laqly;

    .line 23
    .line 24
    return-void
.end method
