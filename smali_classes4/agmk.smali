.class public final synthetic Lagmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lagmm;

.field public final synthetic b:Lbqty;

.field public final synthetic c:Lasee;


# direct methods
.method public synthetic constructor <init>(Lagmm;Lbqty;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagmk;->a:Lagmm;

    .line 5
    .line 6
    iput-object p2, p0, Lagmk;->b:Lbqty;

    .line 7
    .line 8
    iput-object p3, p0, Lagmk;->c:Lasee;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lagmk;->b:Lbqty;

    .line 2
    .line 3
    iget-object p1, p1, Lbqty;->i:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lagmk;->c:Lasee;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 15
    .line 16
    new-instance v3, Lasdz;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lasdz;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v3, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lagmk;->a:Lagmm;

    .line 25
    .line 26
    new-instance p1, Lagor;

    .line 27
    .line 28
    iget-object v0, p0, Lagmm;->g:Lagoj;

    .line 29
    .line 30
    iget-object v2, p0, Lagmm;->h:Laqmq;

    .line 31
    .line 32
    iget-object v3, p0, Lagmm;->e:Lawye;

    .line 33
    .line 34
    invoke-direct {p1, v0, v2, v3, v1}, Lagor;-><init>(Lagoj;Laqmq;Lawye;Lbqlf;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lagmm;->f:Lagqu;

    .line 38
    .line 39
    iget-object p0, p0, Lagmm;->a:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Lagqu;->f(Landroid/app/Activity;Lagor;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
