.class public final synthetic Lobi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lobl;


# direct methods
.method public synthetic constructor <init>(Lobl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobi;->a:Lobl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->c:Laqdn;

    .line 4
    .line 5
    iget-object p1, p1, Lazlz;->b:Lbauk;

    .line 6
    .line 7
    sget-object v1, Lbauk;->d:Lbauk;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lbauk;->b(Lbauk;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object p0, p0, Lobi;->a:Lobl;

    .line 18
    .line 19
    iget-object p1, p0, Lobl;->c:Lcnhe;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbbkt;

    .line 30
    .line 31
    invoke-static {p1}, Lojs;->a(Lbbkt;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    move v1, v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lobl;->b()Lobk;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v2, Lobk;->c:Lobk;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lobk;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    xor-int/2addr p1, v0

    .line 49
    if-ne p1, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object v2, Lobk;->a:Lobk;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0, v2}, Lobl;->g(Lobk;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void
.end method
