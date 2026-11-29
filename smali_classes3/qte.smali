.class public final synthetic Lqte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqti;

.field public final synthetic b:Lbxrg;


# direct methods
.method public synthetic constructor <init>(Lqti;Lbxrg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqte;->a:Lqti;

    .line 5
    .line 6
    iput-object p2, p0, Lqte;->b:Lbxrg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqte;->b:Lbxrg;

    .line 2
    .line 3
    iget-object p1, p1, Lbxrg;->o:Lbsuz;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lbsuz;->c:Lbnjc;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p1, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbsvd;

    .line 17
    .line 18
    iget-object p1, p1, Lbsvd;->l:Lbqlf;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lqte;->a:Lqti;

    .line 25
    .line 26
    iget-object p0, p0, Lqti;->a:Lapex;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
