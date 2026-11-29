.class public final Laqnm;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Laqly;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lcnhe;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lajrx;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lbufm;->a:Lbufm;

    .line 11
    .line 12
    new-instance p3, Laqnj;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Laqnk;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p1, p3, v0}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Laqnm;->a:Laqly;

    .line 27
    .line 28
    return-void
.end method
