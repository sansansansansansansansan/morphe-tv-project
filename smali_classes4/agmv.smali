.class public final synthetic Lagmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lagmw;


# direct methods
.method public synthetic constructor <init>(Lagmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagmv;->a:Lagmw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lagmv;->a:Lagmw;

    .line 2
    .line 3
    iget-object p1, p0, Lagmw;->e:[B

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lagmw;->c:Lasee;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 12
    .line 13
    new-instance v2, Lasdz;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lasdz;-><init>([B)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {v0, v1, v2, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lagmw;->d:Lbqlf;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lagmw;->a:Lapex;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
