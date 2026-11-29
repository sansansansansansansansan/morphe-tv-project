.class public final Lpac;
.super Lozf;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-class v0, Lbxqb;

    .line 2
    .line 3
    const-class v1, Lbxxi;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    check-cast p1, Lbxqb;

    .line 2
    .line 3
    sget-object p0, Lbxxi;->a:Lbxxi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxxh;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbxqb;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lbxxh;->instance:Lbnil;

    .line 27
    .line 28
    check-cast p2, Lbxxi;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p2, Lbxxi;->c:Lbsuz;

    .line 34
    .line 35
    iget p1, p2, Lbxxi;->b:I

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p2, Lbxxi;->b:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbxxi;

    .line 46
    .line 47
    return-object p0
.end method
