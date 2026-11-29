.class final Lajvo;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lajvv;

.field final synthetic c:Lakdy;

.field final synthetic d:Lakcs;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lajwr;


# direct methods
.method public constructor <init>(Lajvv;Lakdy;Lakcs;Ljava/lang/String;Lajwr;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajvo;->b:Lajvv;

    .line 2
    .line 3
    iput-object p2, p0, Lajvo;->c:Lakdy;

    .line 4
    .line 5
    iput-object p3, p0, Lajvo;->d:Lakcs;

    .line 6
    .line 7
    iput-object p4, p0, Lajvo;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lajvo;->f:Lajwr;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lcnmg;-><init>(ILcnle;)V

    .line 13
    .line 14
    .line 15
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
    check-cast p0, Lajvo;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lajvo;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lajvo;->a:I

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
    iget-object v2, p0, Lajvo;->b:Lajvv;

    .line 12
    .line 13
    iget-object v3, p0, Lajvo;->c:Lakdy;

    .line 14
    .line 15
    iget-object v4, p0, Lajvo;->d:Lakcs;

    .line 16
    .line 17
    iget-object v5, p0, Lajvo;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lajvo;->f:Lajwr;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lajvo;->a:I

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v8, p0

    .line 26
    invoke-virtual/range {v2 .. v8}, Lajvv;->i(Lakdy;Lakcs;Ljava/lang/String;Lajwr;ZLcnle;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    check-cast p1, Lakee;

    .line 34
    .line 35
    sget-object p0, Lcnid;->a:Lcnid;

    .line 36
    .line 37
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 7

    .line 1
    new-instance v0, Lajvo;

    .line 2
    .line 3
    iget-object v1, p0, Lajvo;->b:Lajvv;

    .line 4
    .line 5
    iget-object v2, p0, Lajvo;->c:Lakdy;

    .line 6
    .line 7
    iget-object v3, p0, Lajvo;->d:Lakcs;

    .line 8
    .line 9
    iget-object v4, p0, Lajvo;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lajvo;->f:Lajwr;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lajvo;-><init>(Lajvv;Lakdy;Lakcs;Ljava/lang/String;Lajwr;Lcnle;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
