.class final Lacjy;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacka;

.field final synthetic c:Lacdk;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacka;Lacdk;ILjava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacjy;->b:Lacka;

    .line 2
    .line 3
    iput-object p2, p0, Lacjy;->c:Lacdk;

    .line 4
    .line 5
    iput p3, p0, Lacjy;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lacjy;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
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
    check-cast p0, Lacjy;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacjy;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacjy;->a:I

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
    iget-object p1, p0, Lacjy;->b:Lacka;

    .line 12
    .line 13
    iget-object v1, p0, Lacjy;->c:Lacdk;

    .line 14
    .line 15
    iget v2, p0, Lacjy;->d:I

    .line 16
    .line 17
    iget-object v3, p0, Lacjy;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p1, Lacka;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lackb;->a(Lacdk;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput v2, p0, Lacjy;->a:I

    .line 39
    .line 40
    iget-object p1, p1, Lacka;->b:Lacjr;

    .line 41
    .line 42
    invoke-interface {p1, v1, p0}, Lacjr;->a(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v0, :cond_1

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 50
    .line 51
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Lacjy;

    .line 2
    .line 3
    iget-object v1, p0, Lacjy;->b:Lacka;

    .line 4
    .line 5
    iget-object v2, p0, Lacjy;->c:Lacdk;

    .line 6
    .line 7
    iget v3, p0, Lacjy;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lacjy;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lacjy;-><init>(Lacka;Lacdk;ILjava/lang/String;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
