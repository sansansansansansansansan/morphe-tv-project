.class public final synthetic Llwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Llwk;

.field public final synthetic b:Lcbwj;


# direct methods
.method public synthetic constructor <init>(Llwk;Lcbwj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llwb;->a:Llwk;

    .line 5
    .line 6
    iput-object p2, p0, Llwb;->b:Lcbwj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbyla;

    .line 2
    .line 3
    sget-object v0, Lcbxa;->a:Lcbxa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcbwz;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcbwz;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lcbxa;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lcbxa;->ap:Lbyla;

    .line 22
    .line 23
    iget p1, v1, Lcbxa;->c:I

    .line 24
    .line 25
    const/high16 v2, 0x10000000

    .line 26
    .line 27
    or-int/2addr p1, v2

    .line 28
    iput p1, v1, Lcbxa;->c:I

    .line 29
    .line 30
    iget-object p1, p0, Llwb;->b:Lcbwj;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcbwj;->c(Lcbwz;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Llwb;->a:Llwk;

    .line 36
    .line 37
    const p1, 0x31524

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Llwk;->f(I)V

    .line 41
    .line 42
    .line 43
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
