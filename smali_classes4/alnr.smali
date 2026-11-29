.class public final Lalnr;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Laqly;

.field public final b:Laqkz;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lajrx;Laqkz;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lbuaa;->a:Lbuaa;

    .line 5
    .line 6
    new-instance p3, Lalnn;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lalno;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p1, p3, v0}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lalnr;->a:Laqly;

    .line 21
    .line 22
    iput-object p4, p0, Lalnr;->b:Laqkz;

    .line 23
    .line 24
    return-void
.end method
