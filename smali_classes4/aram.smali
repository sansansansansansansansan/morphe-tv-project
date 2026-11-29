.class public final Laram;
.super Laqme;
.source "PG"


# direct methods
.method public constructor <init>(Laqit;Lajrx;Laqev;)V
    .locals 7

    .line 1
    sget-object v3, Lbupm;->a:Lbupm;

    .line 2
    .line 3
    new-instance v5, Larak;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v6, Laral;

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
    invoke-direct/range {v0 .. v6}, Laqme;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Laqev;Lajed;Lajec;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbupm;

    .line 2
    .line 3
    new-instance p0, Lapyt;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lapyt;-><init>(Lbupm;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
