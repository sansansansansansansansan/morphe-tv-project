.class public final synthetic Lasyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laszh;


# direct methods
.method public synthetic constructor <init>(Laszh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasyw;->a:Laszh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lemv;

    .line 6
    .line 7
    invoke-virtual {p1}, Lemv;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lasyw;->a:Laszh;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Laszh;->g:Lasee;

    .line 17
    .line 18
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 19
    .line 20
    new-instance v3, Lasdz;

    .line 21
    .line 22
    const/16 v4, 0x6cc7

    .line 23
    .line 24
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, v4}, Lasdz;-><init>(Lasfg;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v3, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Laszh;->f:Latbq;

    .line 35
    .line 36
    new-instance v1, Laszb;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Laszb;-><init>(Laszh;Lemv;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v1}, Latbq;->a(ZLatbp;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Laszh;->b(Lemv;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Laszh;->g:Lasee;

    .line 53
    .line 54
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 55
    .line 56
    new-instance v2, Lasdz;

    .line 57
    .line 58
    const/16 v3, 0x6cc8

    .line 59
    .line 60
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0, v2, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Laszh;->d:Latcp;

    .line 71
    .line 72
    invoke-virtual {p0}, Latcp;->x()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
