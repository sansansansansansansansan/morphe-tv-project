.class public final synthetic Lbdkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbdlx;


# direct methods
.method public synthetic constructor <init>(Lbdlx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdkm;->a:Lbdlx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbdli;

    .line 2
    .line 3
    iget-object p1, p1, Lbdli;->b:Lbdke;

    .line 4
    .line 5
    iget-boolean v0, p1, Lbdke;->d:Z

    .line 6
    .line 7
    iget-object p0, p0, Lbdkm;->a:Lbdlx;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbdlx;->m:Lbdri;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    const-string v2, "reelAdsClientDelegate.onPageExit called but onPageEnter was never called."

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lbdri;->i(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lbdlx;->c:Lbcvm;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-interface {p0, p1, v0}, Lbcvm;->f(Lbcvq;I)V

    .line 24
    .line 25
    .line 26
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
