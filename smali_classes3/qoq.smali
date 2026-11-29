.class public final synthetic Lqoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqpi;

.field public final synthetic b:Lbpsb;


# direct methods
.method public synthetic constructor <init>(Lqpi;Lbpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqoq;->a:Lqpi;

    .line 5
    .line 6
    iput-object p2, p0, Lqoq;->b:Lbpsb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 2
    .line 3
    new-instance v0, Lasdz;

    .line 4
    .line 5
    iget-object v1, p0, Lqoq;->b:Lbpsb;

    .line 6
    .line 7
    iget-object v2, v1, Lbpsb;->y:Lbnha;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqoq;->a:Lqpi;

    .line 14
    .line 15
    iget-object v2, p0, Lbfka;->Y:Lasee;

    .line 16
    .line 17
    invoke-interface {v2, p1, v0, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v1, Lbpsb;->s:Lbqlf;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lqpi;->d:Lapex;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
