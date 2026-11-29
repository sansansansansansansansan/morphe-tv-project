.class public final Larcj;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Z

.field public final c:Laqly;


# direct methods
.method public constructor <init>(Laqio;Lajrx;Lawye;Lapgf;Laqit;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Larcj;->a:Lawye;

    .line 5
    .line 6
    invoke-static {p4}, Laphe;->a(Lapgf;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Larcj;->b:Z

    .line 11
    .line 12
    sget-object p1, Lcdbz;->a:Lcdbz;

    .line 13
    .line 14
    new-instance p2, Larcg;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p3, Larch;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p5, p2, p3}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Larcj;->c:Laqly;

    .line 29
    .line 30
    return-void
.end method
