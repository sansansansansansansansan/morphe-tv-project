.class public abstract Laqme;
.super Laqmd;
.source "PG"


# instance fields
.field private final a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Laqev;Lajed;Lajec;)V
    .locals 1

    move-object v0, p4

    .line 16
    new-instance p4, Lbknc;

    invoke-direct {p4, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 17
    invoke-direct/range {p0 .. p6}, Laqme;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Ljava/util/Set;Lajed;Lajec;)V

    return-void
.end method

.method public constructor <init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Ljava/util/Set;Lajed;Lajec;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Laqmd;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Lajed;Lajec;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p4, v0, Laqme;->a:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Lcom/google/protobuf/MessageLite;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laqme;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laqev;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Laqev;->a(Lcom/google/protobuf/MessageLite;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
