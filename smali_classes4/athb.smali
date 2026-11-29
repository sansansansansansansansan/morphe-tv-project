.class final Lathb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Lathc;


# direct methods
.method public constructor <init>(Lathc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lathb;->a:Lathc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lathb;->a:Lathc;

    .line 2
    .line 3
    iget-object v0, p0, Lathc;->A:Landroid/widget/AdapterView$OnItemClickListener;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lemv;

    .line 13
    .line 14
    iget-object v1, p0, Lathc;->I:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v0}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lathc;->H:Lasee;

    .line 27
    .line 28
    sget-object v3, Lbvdc;->c:Lbvdc;

    .line 29
    .line 30
    invoke-static {v0}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lasfd;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lathc;->x(Lemv;)Lbvbi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v2, v3, v1, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lathc;->G:Latxz;

    .line 51
    .line 52
    sget-object v1, Lbwso;->b:Lbwso;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Latxz;->s(Lbwso;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lathc;->A:Landroid/widget/AdapterView$OnItemClickListener;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    move-object v4, p2

    .line 61
    move v5, p3

    .line 62
    move-wide v6, p4

    .line 63
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lemv;

    .line 6
    .line 7
    invoke-static {v0}, Latdd;->m(Lemv;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Latha;

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move v6, p3

    .line 17
    move-wide v7, p4

    .line 18
    invoke-direct/range {v2 .. v8}, Latha;-><init>(Lathb;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lemv;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lathb;->a:Lathc;

    .line 24
    .line 25
    iget-object v4, v3, Lathc;->E:Latbq;

    .line 26
    .line 27
    invoke-virtual {v4, v1, v2}, Latbq;->a(ZLatbp;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lls;->dismiss()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v0}, Latdd;->m(Lemv;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Lathc;->D:Lcnhe;

    .line 44
    .line 45
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object p0, v3, Lathc;->B:Lajmf;

    .line 58
    .line 59
    new-instance p1, Lataj;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lataj;-><init>(Lemv;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lls;->dismiss()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lathb;->a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
