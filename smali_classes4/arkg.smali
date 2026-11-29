.class public final synthetic Larkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbrzu;


# direct methods
.method public synthetic constructor <init>(Lbrzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larkg;->a:Lbrzu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lasee;

    .line 2
    .line 3
    new-instance v0, Lasdz;

    .line 4
    .line 5
    iget-object p0, p0, Larkg;->a:Lbrzu;

    .line 6
    .line 7
    iget-object p0, p0, Lbrzu;->d:Lbnha;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lasee;->d(Lasfd;)Lasgn;

    .line 14
    .line 15
    .line 16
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
