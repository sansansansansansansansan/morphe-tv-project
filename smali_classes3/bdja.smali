.class public final Lbdja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field final synthetic a:Lbqlf;


# direct methods
.method public constructor <init>(Lbqlf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdja;->a:Lbqlf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcbfa;->a:Lcbfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbez;

    .line 8
    .line 9
    sget-object v1, Lbzkt;->a:Lbzkt;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbzks;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbdja;->a:Lbqlf;

    .line 21
    .line 22
    invoke-static {p0}, Lbdjd;->a(Lbqlf;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lbzks;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lbzkt;

    .line 34
    .line 35
    iget v3, v2, Lbzkt;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    iput v3, v2, Lbzkt;->b:I

    .line 40
    .line 41
    iput-object p0, v2, Lbzkt;->c:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p0, Lbzkt;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcbez;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v1, Lcbfa;

    .line 58
    .line 59
    iput-object p0, v1, Lcbfa;->c:Ljava/lang/Object;

    .line 60
    .line 61
    const/4 p0, 0x7

    .line 62
    iput p0, v1, Lcbfa;->b:I

    .line 63
    .line 64
    return-object v0
.end method
