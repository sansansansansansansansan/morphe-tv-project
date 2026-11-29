.class public final synthetic Lawzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lscw;


# direct methods
.method public synthetic constructor <init>(Lscw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawzo;->a:Lscw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lakeu;

    .line 2
    .line 3
    iget p1, p1, Lakeu;->ay:I

    .line 4
    .line 5
    iget-object p0, p0, Lawzo;->a:Lscw;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lscw;->instance:Lbnil;

    .line 11
    .line 12
    check-cast p0, Lscx;

    .line 13
    .line 14
    sget-object v0, Lscx;->a:Lscx;

    .line 15
    .line 16
    iget v0, p0, Lscx;->b:I

    .line 17
    .line 18
    or-int/lit16 v0, v0, 0x2000

    .line 19
    .line 20
    iput v0, p0, Lscx;->b:I

    .line 21
    .line 22
    iput p1, p0, Lscx;->r:I

    .line 23
    .line 24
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
