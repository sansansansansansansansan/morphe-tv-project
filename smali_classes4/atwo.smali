.class public final synthetic Latwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbwpo;


# direct methods
.method public synthetic constructor <init>(Lbwpo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latwo;->a:Lbwpo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Latwo;->a:Lbwpo;

    .line 2
    .line 3
    check-cast p1, Lbwoc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbwpo;->instance:Lbnil;

    .line 9
    .line 10
    check-cast p0, Lbwpp;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbwod;

    .line 17
    .line 18
    sget-object v0, Lbwpp;->a:Lbwpp;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbwpp;->g:Lbwod;

    .line 24
    .line 25
    iget p1, p0, Lbwpp;->b:I

    .line 26
    .line 27
    or-int/lit8 p1, p1, 0x40

    .line 28
    .line 29
    iput p1, p0, Lbwpp;->b:I

    .line 30
    .line 31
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
