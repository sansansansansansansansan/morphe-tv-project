.class public final Lards;
.super Laqme;
.source "PG"


# direct methods
.method public constructor <init>(Laqit;Lbjyh;Lcnhe;Lcnhe;Laqev;Lakhq;)V
    .locals 7

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x400153d8

    .line 4
    .line 5
    .line 6
    invoke-interface {p6, v0}, Lakhq;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result p6

    .line 10
    if-eqz p6, :cond_0

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p3, Lardp;

    .line 16
    .line 17
    invoke-direct {p3, p4}, Lardp;-><init>(Lcnhe;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p4, Lardp;

    .line 25
    .line 26
    invoke-direct {p4, p3}, Lardp;-><init>(Lcnhe;)V

    .line 27
    .line 28
    .line 29
    move-object p3, p4

    .line 30
    :goto_0
    invoke-virtual {p2, p3}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    move-object v2, p2

    .line 35
    check-cast v2, Lajrx;

    .line 36
    .line 37
    sget-object v3, Lbuvo;->a:Lbuvo;

    .line 38
    .line 39
    new-instance v5, Lardq;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lardr;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    move-object v4, p5

    .line 52
    invoke-direct/range {v0 .. v6}, Laqme;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Laqev;Lajed;Lajec;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbuvo;

    .line 2
    .line 3
    new-instance p0, Lapzg;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lapzg;-><init>(Lbuvo;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
