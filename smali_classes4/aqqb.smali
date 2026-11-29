.class public final Laqqb;
.super Laqmd;
.source "PG"


# direct methods
.method public constructor <init>(Laqqc;)V
    .locals 6

    .line 1
    iget-object v1, p1, Laqqc;->b:Laqit;

    .line 2
    .line 3
    invoke-virtual {p1}, Laqmf;->g()Lajrx;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lbtud;->a:Lbtud;

    .line 8
    .line 9
    new-instance v4, Laqpz;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Laqqa;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Laqmd;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Lajed;Lajec;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbtud;

    .line 2
    .line 3
    new-instance p0, Laqqf;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Laqqf;-><init>(Lbtud;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
