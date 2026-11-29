.class public final synthetic Lattk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lattl;


# direct methods
.method public synthetic constructor <init>(Lattl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lattk;->a:Lattl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lattk;->a:Lattl;

    .line 2
    .line 3
    iget-object p0, p0, Lattl;->a:Lattm;

    .line 4
    .line 5
    check-cast p1, Lazmo;

    .line 6
    .line 7
    iget-boolean v0, p0, Lattm;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [Lbaup;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lbaup;->i:Lbaup;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lbaup;->a([Lbaup;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lattm;->b:Lbbkw;

    .line 28
    .line 29
    invoke-interface {p1}, Lbbkw;->l()Lbasq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lbasq;->g()Lbaud;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Lbaud;->e:Lbaud;

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lattm;->c:Latrc;

    .line 42
    .line 43
    iget p1, p1, Latrc;->a:I

    .line 44
    .line 45
    if-ne p1, v0, :cond_0

    .line 46
    .line 47
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-virtual {p0, p1}, Lattm;->e(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
