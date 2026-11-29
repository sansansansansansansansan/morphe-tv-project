.class public final synthetic Lrwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lrxx;


# direct methods
.method public synthetic constructor <init>(Lrxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwx;->a:Lrxx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrwx;->a:Lrxx;

    .line 2
    .line 3
    check-cast p1, Lcdvl;

    .line 4
    .line 5
    iput-object p1, p0, Lrxx;->aB:Lcdvl;

    .line 6
    .line 7
    iget-object p1, p0, Lrxx;->S:Lckup;

    .line 8
    .line 9
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lnjp;

    .line 14
    .line 15
    invoke-virtual {p1}, Lnjp;->a()Lnjo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lrxx;->o(Lnjo;)V

    .line 20
    .line 21
    .line 22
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
