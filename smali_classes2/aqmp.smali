.class public final Laqmp;
.super Laqme;
.source "PG"


# direct methods
.method public constructor <init>(Laqmq;Laqit;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Laqmf;->g()Lajrx;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, Lbtqe;->a:Lbtqe;

    .line 6
    .line 7
    sget-object v4, Laqev;->a:Laqev;

    .line 8
    .line 9
    new-instance v5, Laqmn;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, Laqmo;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Laqme;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Laqev;Lajed;Lajec;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbtqe;

    .line 2
    .line 3
    new-instance p0, Laqms;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Laqms;-><init>(Lbtqe;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
