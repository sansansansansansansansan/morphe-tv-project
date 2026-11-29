.class public final synthetic Lrmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrmi;


# direct methods
.method public synthetic constructor <init>(Lrmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmg;->a:Lrmi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrmg;->a:Lrmi;

    .line 2
    .line 3
    iget-object p1, p0, Lrmi;->b:Lasee;

    .line 4
    .line 5
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 6
    .line 7
    sget-object v1, Lrmi;->a:Lasfd;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lrmi;->d:Landroid/widget/EditText;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lakny;->h(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lrmi;->f:Lrmp;

    .line 21
    .line 22
    new-instance v0, Lrmh;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lrmh;-><init>(Lrmi;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lrmp;->c(Lrmo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
