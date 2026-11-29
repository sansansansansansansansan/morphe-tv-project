.class final Liuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrzo;


# instance fields
.field final synthetic a:Liux;


# direct methods
.method public constructor <init>(Liux;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liuo;->a:Liux;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lrzp;
    .locals 6

    .line 1
    new-instance v0, Lrzu;

    .line 2
    .line 3
    iget-object p0, p0, Liuo;->a:Liux;

    .line 4
    .line 5
    iget-object p0, p0, Liux;->a:Lizk;

    .line 6
    .line 7
    iget-object v1, p0, Lizk;->u:Lckxw;

    .line 8
    .line 9
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroid/content/Context;

    .line 15
    .line 16
    iget-object p0, p0, Lizk;->lk:Lckxw;

    .line 17
    .line 18
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lclje;

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lrzu;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Lclje;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
