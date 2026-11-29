.class final Laciy;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacjn;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacjn;Ljava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laciy;->b:Lacjn;

    .line 2
    .line 3
    iput-object p2, p0, Laciy;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "oauth2:https://www.googleapis.com/auth/notifications"

    .line 6
    .line 7
    iput-object p1, p0, Laciy;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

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
    check-cast p0, Laciy;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laciy;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Laciy;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Laciy;->b:Lacjn;

    .line 12
    .line 13
    iget-object v1, p0, Laciy;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Laciy;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, p0, Laciy;->a:I

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, p0}, Lacjn;->h(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Laciy;

    .line 2
    .line 3
    iget-object v0, p0, Laciy;->b:Lacjn;

    .line 4
    .line 5
    iget-object p0, p0, Laciy;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Laciy;-><init>(Lacjn;Ljava/lang/String;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
