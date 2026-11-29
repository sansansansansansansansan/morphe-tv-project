.class final Labnd;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labng;

.field final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Labng;Landroid/content/Intent;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labnd;->b:Labng;

    .line 2
    .line 3
    iput-object p2, p0, Labnd;->c:Landroid/content/Intent;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Labnd;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labnd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labnd;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Labnd;->b:Labng;

    .line 12
    .line 13
    iget-object v1, p0, Labnd;->c:Landroid/content/Intent;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput v2, p0, Labnd;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Labng;->e:Labxv;

    .line 19
    .line 20
    invoke-virtual {p1, v1, p0}, Labxv;->a(Landroid/content/Intent;Lcnle;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    check-cast p1, Lacby;

    .line 28
    .line 29
    instance-of p0, p1, Laccc;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    check-cast p1, Laccc;

    .line 34
    .line 35
    iget-object p0, p1, Laccc;->a:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    instance-of p0, p1, Lacbt;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    check-cast p1, Lacbt;

    .line 43
    .line 44
    sget-object p0, Labng;->a:Lbkpk;

    .line 45
    .line 46
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "Failed to update notification - account not found."

    .line 55
    .line 56
    invoke-static {p0, v0, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_3
    new-instance p0, Lcnhp;

    .line 62
    .line 63
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Labnd;

    .line 2
    .line 3
    iget-object v0, p0, Labnd;->b:Labng;

    .line 4
    .line 5
    iget-object p0, p0, Labnd;->c:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Labnd;-><init>(Labng;Landroid/content/Intent;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
