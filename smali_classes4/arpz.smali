.class final Larpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lbwba;

.field final synthetic b:Lasdz;

.field final synthetic c:Larqa;


# direct methods
.method public constructor <init>(Larqa;Lbwba;Lasdz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Larpz;->a:Lbwba;

    .line 2
    .line 3
    iput-object p3, p0, Larpz;->b:Lasdz;

    .line 4
    .line 5
    iput-object p1, p0, Larpz;->c:Larqa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Larpz;->a:Lbwba;

    .line 2
    .line 3
    iget-object p1, p1, Lbwba;->q:Lbqlf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Larpz;->c:Larqa;

    .line 10
    .line 11
    iget-object v1, v0, Larqa;->a:Lapex;

    .line 12
    .line 13
    iget-object v2, v0, Larqa;->m:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, p1, v2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Larpz;->b:Lasdz;

    .line 19
    .line 20
    iget-object p1, v0, Larqa;->b:Lasee;

    .line 21
    .line 22
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, v0, p0, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
