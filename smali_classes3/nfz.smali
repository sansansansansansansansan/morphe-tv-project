.class public final synthetic Lnfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lngg;


# direct methods
.method public synthetic constructor <init>(Lngg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfz;->a:Lngg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnfz;->a:Lngg;

    .line 2
    .line 3
    iget-object p1, p0, Lngg;->d:Lbqlf;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lngg;->b:Lasee;

    .line 8
    .line 9
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 10
    .line 11
    new-instance v1, Lasdz;

    .line 12
    .line 13
    const v2, 0x23ff8

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {p1, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lngg;->a:Lapex;

    .line 28
    .line 29
    iget-object p0, p0, Lngg;->d:Lbqlf;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
