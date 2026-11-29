.class public final synthetic Laofr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laogr;


# direct methods
.method public synthetic constructor <init>(Laogr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laofr;->a:Laogr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Laofr;->a:Laogr;

    .line 2
    .line 3
    invoke-virtual {p0}, Laogr;->K()Lasee;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 11
    .line 12
    new-instance v2, Lasdz;

    .line 13
    .line 14
    const/16 v3, 0x7c88

    .line 15
    .line 16
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v2, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Laogr;->d()Laofd;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Laofd;->u()Lbsgq;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    if-eqz p1, :cond_3

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget p1, v0, Lbsgq;->c:I

    .line 41
    .line 42
    const/high16 v1, 0x80000

    .line 43
    .line 44
    and-int/2addr p1, v1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Laogr;->f:Lapex;

    .line 48
    .line 49
    iget-object p1, v0, Lbsgq;->y:Lbqlf;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 54
    .line 55
    :cond_2
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Laogr;->Y(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
