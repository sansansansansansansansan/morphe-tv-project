.class public final synthetic Lafzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lafzy;

.field public final synthetic b:Lagmz;

.field public final synthetic c:Lasee;


# direct methods
.method public synthetic constructor <init>(Lafzy;Lagmz;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafzt;->a:Lafzy;

    .line 5
    .line 6
    iput-object p2, p0, Lafzt;->b:Lagmz;

    .line 7
    .line 8
    iput-object p3, p0, Lafzt;->c:Lasee;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lafzt;->b:Lagmz;

    .line 2
    .line 3
    iget-object v0, p0, Lafzt;->a:Lafzy;

    .line 4
    .line 5
    iget-object v1, v0, Lafzy;->d:Laqmi;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lagmz;->i(Laqmi;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lafzy;->e:Lasfb;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lafzt;->c:Lasee;

    .line 15
    .line 16
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p0, v0, p1, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
