.class public final synthetic Ljlj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbxzu;


# direct methods
.method public synthetic constructor <init>(Lbxzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljlj;->a:Lbxzu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbtss;

    .line 2
    .line 3
    sget-object v0, Ljlr;->a:Lbkob;

    .line 4
    .line 5
    sget-object v0, Lbxzi;->a:Lbxzi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbxzh;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbxzh;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbxzi;

    .line 19
    .line 20
    iget-object p0, p0, Ljlj;->a:Lbxzu;

    .line 21
    .line 22
    iget p0, p0, Lbxzu;->d:I

    .line 23
    .line 24
    iput p0, v1, Lbxzi;->c:I

    .line 25
    .line 26
    iget p0, v1, Lbxzi;->b:I

    .line 27
    .line 28
    or-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    iput p0, v1, Lbxzi;->b:I

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbxzi;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lbtss;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p1, Lbtst;

    .line 44
    .line 45
    sget-object v0, Lbtst;->a:Lbtst;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p0, p1, Lbtst;->d:Lbxzi;

    .line 51
    .line 52
    iget p0, p1, Lbtst;->b:I

    .line 53
    .line 54
    or-int/lit8 p0, p0, 0x40

    .line 55
    .line 56
    iput p0, p1, Lbtst;->b:I

    .line 57
    .line 58
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
