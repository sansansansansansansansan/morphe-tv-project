.class public final synthetic Laszj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laszq;


# direct methods
.method public synthetic constructor <init>(Laszq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laszj;->a:Laszq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 2
    .line 3
    new-instance v0, Lasdz;

    .line 4
    .line 5
    const/16 v1, 0x6ccf

    .line 6
    .line 7
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laszj;->a:Laszq;

    .line 15
    .line 16
    iget-object v1, p0, Laszq;->b:Lasee;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v1, p1, v0, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Laszm;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Laszm;-><init>(Laszq;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Laszq;->c:Latbq;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1, p1}, Latbq;->a(ZLatbp;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Laszq;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
