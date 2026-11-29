.class final Lbpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field final synthetic a:Lbqo;


# direct methods
.method public constructor <init>(Lbqo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpn;->a:Lbqo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnid;

    .line 2
    .line 3
    iget-object p0, p0, Lbpn;->a:Lbqo;

    .line 4
    .line 5
    iget-object p1, p0, Lbqo;->d:Lbqp;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbqp;->a()Lbrz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lbri;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1, p2}, Lbqo;->h(ZLcnle;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 29
    .line 30
    return-object p0
.end method
