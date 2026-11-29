.class public final synthetic Lbdru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbdrv;


# direct methods
.method public synthetic constructor <init>(Lbdrv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdru;->a:Lbdrv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Loyh;

    .line 2
    .line 3
    iget-object p1, p1, Loyh;->a:Lcnge;

    .line 4
    .line 5
    new-instance v0, Lbdrq;

    .line 6
    .line 7
    iget-object p0, p0, Lbdru;->a:Lbdrv;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbdrq;-><init>(Lbdrv;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lbdrv;->c:Lcmep;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 19
    .line 20
    .line 21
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
