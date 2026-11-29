.class public final Lbkru;
.super Lbkrp;
.source "PG"


# direct methods
.method public constructor <init>(Lbkps;Lbkpz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbkrp;-><init>(Lbkps;Lbkpz;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbkrp;->a:Lbkqq;

    .line 5
    .line 6
    sget-object p2, Lbkog;->a:Lbkou;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lbkqq;->b(Lbkou;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbkru;->setThrown(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbkrp;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void
.end method
