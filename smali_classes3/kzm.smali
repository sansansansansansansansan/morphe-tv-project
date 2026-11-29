.class public final synthetic Lkzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lkzu;

.field public final synthetic b:Lllc;

.field public final synthetic c:Lawld;


# direct methods
.method public synthetic constructor <init>(Lkzu;Lllc;Lawld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzm;->a:Lkzu;

    .line 5
    .line 6
    iput-object p2, p0, Lkzm;->b:Lllc;

    .line 7
    .line 8
    iput-object p3, p0, Lkzm;->c:Lawld;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkzm;->a:Lkzu;

    .line 2
    .line 3
    iget-object v1, p0, Lkzm;->b:Lllc;

    .line 4
    .line 5
    check-cast p1, Lbnnz;

    .line 6
    .line 7
    sget-object v2, Lbnnz;->c:Lbnnz;

    .line 8
    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lkzu;->c:Lckup;

    .line 12
    .line 13
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lldp;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lldp;->d(Lllc;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lkzm;->c:Lawld;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    new-array p1, p1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p0, p1, v2

    .line 30
    .line 31
    const-string p0, "MBS: onLoadChildren() failed. User has not consented for browsing: %s"

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1}, Lkzu;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lajkw;->at:Lajkw;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lllc;->b(Lajkw;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v1, p0, p0}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
