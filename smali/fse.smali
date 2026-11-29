.class final Lfse;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lfsg;

.field final synthetic c:Lcnyn;


# direct methods
.method public constructor <init>(Lfsg;Lcnyn;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfse;->b:Lfsg;

    .line 2
    .line 3
    iput-object p2, p0, Lfse;->c:Lcnyn;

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
    check-cast p0, Lfse;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfse;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfse;->a:I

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
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lfse;->a:I

    .line 13
    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    invoke-static {v1, v2, p0}, Lcnui;->b(JLcnle;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lfna;->b()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lfsu;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lfse;->c:Lcnyn;

    .line 29
    .line 30
    new-instance p1, Lfry;

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    invoke-direct {p1, v0}, Lfry;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcnya;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcnid;->a:Lcnid;

    .line 40
    .line 41
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lfse;

    .line 2
    .line 3
    iget-object v0, p0, Lfse;->b:Lfsg;

    .line 4
    .line 5
    iget-object p0, p0, Lfse;->c:Lcnyn;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lfse;-><init>(Lfsg;Lcnyn;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
