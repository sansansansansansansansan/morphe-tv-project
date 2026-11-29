.class public final Laqoh;
.super Laqme;
.source "PG"


# direct methods
.method public constructor <init>(Laqit;Lajrx;Ljava/util/Set;)V
    .locals 7

    .line 1
    sget-object v3, Lbtsv;->a:Lbtsv;

    .line 2
    .line 3
    new-instance v5, Laqof;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v6, Laqog;

    .line 9
    .line 10
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p3

    .line 17
    invoke-direct/range {v0 .. v6}, Laqme;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Ljava/util/Set;Lajed;Lajec;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbtsv;

    .line 2
    .line 3
    new-instance p0, Lapyl;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lapyl;-><init>(Lbtsv;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
