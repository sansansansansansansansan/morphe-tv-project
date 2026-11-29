.class public final synthetic Lpqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcbwj;


# direct methods
.method public synthetic constructor <init>(Lcbwj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpqp;->a:Lcbwj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbyla;

    .line 2
    .line 3
    sget-object v0, Lpra;->a:Lbkob;

    .line 4
    .line 5
    sget-object v0, Lcbxa;->a:Lcbxa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcbwz;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcbwz;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lcbxa;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, Lcbxa;->ap:Lbyla;

    .line 24
    .line 25
    iget p1, v1, Lcbxa;->c:I

    .line 26
    .line 27
    const/high16 v2, 0x10000000

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    iput p1, v1, Lcbxa;->c:I

    .line 31
    .line 32
    iget-object p0, p0, Lpqp;->a:Lcbwj;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcbwj;->c(Lcbwz;)V

    .line 35
    .line 36
    .line 37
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
