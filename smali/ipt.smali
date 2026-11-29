.class public final synthetic Lipt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhx;


# instance fields
.field public final synthetic a:Liqw;


# direct methods
.method public synthetic constructor <init>(Liqw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lipt;->a:Liqw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lblc;)Lblc;
    .locals 0

    .line 1
    iget-object p0, p0, Lipt;->a:Liqw;

    .line 2
    .line 3
    iget-boolean p1, p0, Liqw;->E:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Liqw;->aQ:Lckup;

    .line 8
    .line 9
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lqha;

    .line 14
    .line 15
    iget-object p0, p0, Lqha;->a:Lcnfh;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p2
.end method
