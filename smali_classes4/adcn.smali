.class final Ladcn;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ladcp;

.field final synthetic c:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public constructor <init>(Ladcp;Landroid/service/notification/StatusBarNotification;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladcn;->b:Ladcp;

    .line 2
    .line 3
    iput-object p2, p0, Ladcn;->c:Landroid/service/notification/StatusBarNotification;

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
    check-cast p0, Ladcn;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ladcn;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ladcn;->a:I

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
    iget-object p1, p0, Ladcn;->b:Ladcp;

    .line 12
    .line 13
    iget-object v1, p0, Ladcn;->c:Landroid/service/notification/StatusBarNotification;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput v2, p0, Ladcn;->a:I

    .line 17
    .line 18
    new-instance v2, Ladco;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v1, p1, v3}, Ladco;-><init>(Landroid/service/notification/StatusBarNotification;Ladcp;Lcnle;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Ladcp;->g:Lcnlm;

    .line 25
    .line 26
    iget-object p1, p1, Ladcp;->f:Lcnlm;

    .line 27
    .line 28
    invoke-static {v1, p1, v2, p0}, Lachg;->a(Lcnlm;Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Ladcn;

    .line 2
    .line 3
    iget-object v0, p0, Ladcn;->b:Ladcp;

    .line 4
    .line 5
    iget-object p0, p0, Ladcn;->c:Landroid/service/notification/StatusBarNotification;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ladcn;-><init>(Ladcp;Landroid/service/notification/StatusBarNotification;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
