.class public final synthetic Lafzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lagab;

.field public final synthetic b:Lasee;

.field public final synthetic c:Lapex;


# direct methods
.method public synthetic constructor <init>(Lagab;Lasee;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafzz;->a:Lagab;

    .line 5
    .line 6
    iput-object p2, p0, Lafzz;->b:Lasee;

    .line 7
    .line 8
    iput-object p3, p0, Lafzz;->c:Lapex;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lafzz;->a:Lagab;

    .line 2
    .line 3
    iget-object v0, p1, Lagab;->b:Lasfd;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lafzz;->b:Lasee;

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
    iget-object p0, p0, Lafzz;->c:Lapex;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lagab;->c:Lbqlf;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lagab;->a:Lagnb;

    .line 27
    .line 28
    invoke-interface {p0}, Lagnb;->h()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
