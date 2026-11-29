.class public final synthetic Lafzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lafzy;

.field public final synthetic b:Laqmi;


# direct methods
.method public synthetic constructor <init>(Lafzy;Laqmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafzu;->a:Lafzy;

    .line 5
    .line 6
    iput-object p2, p0, Lafzu;->b:Laqmi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lafzu;->a:Lafzy;

    .line 2
    .line 3
    iget-object v0, p1, Lafzy;->e:Lasfb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lafzy;->c:Lasee;

    .line 8
    .line 9
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v1, v2, v0, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lafzu;->b:Laqmi;

    .line 16
    .line 17
    iget-object p1, p1, Lafzy;->a:Lagmz;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lagmz;->i(Laqmi;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
