.class public final synthetic Lbcxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbvfx;


# direct methods
.method public synthetic constructor <init>(Lbvfx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcxo;->a:Lbvfx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lbcxp;->a(Ljava/lang/String;)Lchdy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lbcxo;->a:Lbvfx;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbvfx;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p0, Lbvga;

    .line 15
    .line 16
    sget-object v0, Lbvga;->a:Lbvga;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbvga;->d:Lchdy;

    .line 22
    .line 23
    iget p1, p0, Lbvga;->b:I

    .line 24
    .line 25
    or-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    iput p1, p0, Lbvga;->b:I

    .line 28
    .line 29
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
