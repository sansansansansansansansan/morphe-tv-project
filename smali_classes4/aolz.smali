.class public final synthetic Laolz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laomn;


# direct methods
.method public synthetic constructor <init>(Laomn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laolz;->a:Laomn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laoyy;

    .line 2
    .line 3
    iget-object v0, p1, Laoyy;->a:Laoqg;

    .line 4
    .line 5
    iget-object p1, p1, Laoyy;->b:Lbfoz;

    .line 6
    .line 7
    iget-object p0, p0, Laolz;->a:Laomn;

    .line 8
    .line 9
    iget-object p0, p0, Laomn;->a:Laofq;

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Laofq;->y(Laoqg;Lbfoz;)V

    .line 12
    .line 13
    .line 14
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
