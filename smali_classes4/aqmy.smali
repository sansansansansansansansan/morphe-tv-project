.class final Laqmy;
.super Laqmd;
.source "PG"


# instance fields
.field final synthetic a:Laqmz;


# direct methods
.method public constructor <init>(Laqmz;Laqit;)V
    .locals 6

    .line 1
    iput-object p1, p0, Laqmy;->a:Laqmz;

    .line 2
    .line 3
    invoke-virtual {p1}, Laqmf;->g()Lajrx;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lbtqk;->a:Lbtqk;

    .line 8
    .line 9
    new-instance v4, Laqmw;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Laqmx;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Laqmd;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Lajed;Lajec;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbtqk;

    .line 2
    .line 3
    new-instance v0, Lapzr;

    .line 4
    .line 5
    iget-object p0, p0, Laqmy;->a:Laqmz;

    .line 6
    .line 7
    iget-object p0, p0, Laqmz;->b:Lwjp;

    .line 8
    .line 9
    invoke-interface {p0}, Lwjp;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lapzr;-><init>(Lbtqk;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
