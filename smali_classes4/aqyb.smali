.class public final Laqyb;
.super Laqmd;
.source "PG"


# direct methods
.method public constructor <init>(Laqit;Lajrx;)V
    .locals 6

    .line 1
    sget-object v3, Lbucl;->a:Lbucl;

    .line 2
    .line 3
    new-instance v4, Laqxz;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v5, Laqya;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Laqmd;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Lajed;Lajec;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbucl;

    .line 2
    .line 3
    new-instance p0, Laqxd;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Laqxd;-><init>(Lbucl;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
