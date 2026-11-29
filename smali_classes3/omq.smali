.class public final synthetic Lomq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbuvn;


# direct methods
.method public synthetic constructor <init>(Lbuvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomq;->a:Lbuvn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbwik;

    .line 2
    .line 3
    sget v0, Lomu;->b:I

    .line 4
    .line 5
    sget-object v0, Lbuvg;->a:Lbuvg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbuvf;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbuvf;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbuvg;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, Lbuvg;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const p1, 0x3aa1861

    .line 26
    .line 27
    .line 28
    iput p1, v1, Lbuvg;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lbuvg;

    .line 35
    .line 36
    iget-object p0, p0, Lomq;->a:Lbuvn;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lbuvn;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v0, Lbuvo;

    .line 44
    .line 45
    sget-object v1, Lbuvo;->a:Lbuvo;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lbuvo;->q:Lbuvg;

    .line 51
    .line 52
    iget p1, v0, Lbuvo;->b:I

    .line 53
    .line 54
    or-int/lit16 p1, p1, 0x4000

    .line 55
    .line 56
    iput p1, v0, Lbuvo;->b:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lbuvo;

    .line 63
    .line 64
    return-object p0
.end method
