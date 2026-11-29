.class final Laytc;
.super Laqmd;
.source "PG"


# direct methods
.method public constructor <init>(Layte;Laqit;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Laqmf;->g()Lajrx;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, Lbuke;->a:Lbuke;

    .line 6
    .line 7
    new-instance v4, Layta;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Laytb;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Laqmd;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Lajed;Lajec;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbuke;

    .line 2
    .line 3
    return-object p1
.end method
