.class final Larqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lbwbc;

.field final synthetic b:Lasdz;

.field final synthetic c:Larqc;


# direct methods
.method public constructor <init>(Larqc;Lbwbc;Lasdz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Larqb;->a:Lbwbc;

    .line 2
    .line 3
    iput-object p3, p0, Larqb;->b:Lasdz;

    .line 4
    .line 5
    iput-object p1, p0, Larqb;->c:Larqc;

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
    iget-object p1, p0, Larqb;->a:Lbwbc;

    .line 2
    .line 3
    iget-object p1, p1, Lbwbc;->d:Lbqlf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Larqb;->c:Larqc;

    .line 10
    .line 11
    iget-object v1, v0, Larqc;->b:Lapex;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v1, p1, v2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Larqb;->b:Lasdz;

    .line 18
    .line 19
    iget-object p1, v0, Larqc;->a:Lasee;

    .line 20
    .line 21
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 22
    .line 23
    invoke-interface {p1, v0, p0, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
