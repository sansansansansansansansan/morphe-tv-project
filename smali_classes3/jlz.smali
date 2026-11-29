.class public final synthetic Ljlz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljmi;


# direct methods
.method public synthetic constructor <init>(Ljmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljlz;->a:Ljmi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lasil;

    .line 2
    .line 3
    iget-object p0, p0, Ljlz;->a:Ljmi;

    .line 4
    .line 5
    iget-object p0, p0, Ljmi;->B:Lktx;

    .line 6
    .line 7
    iget-object v0, p0, Lktx;->c:Ljmx;

    .line 8
    .line 9
    new-instance v1, Ljkx;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljkx;-><init>(Ljmx;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljmw;->b(Lasil;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljmw;->a()Ljmx;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lktx;->c(Ljmx;)V

    .line 22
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
