.class public final synthetic Liru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbygc;


# direct methods
.method public synthetic constructor <init>(Lbygc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liru;->a:Lbygc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    sget-object v0, Lisa;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lbygi;->a:Lbygi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbygh;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lbygh;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lbygi;

    .line 23
    .line 24
    iget v2, v1, Lbygi;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x8

    .line 27
    .line 28
    iput v2, v1, Lbygi;->b:I

    .line 29
    .line 30
    iput p1, v1, Lbygi;->f:F

    .line 31
    .line 32
    iget-object p0, p0, Liru;->a:Lbygc;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lbygc;->b(Lbygh;)V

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
