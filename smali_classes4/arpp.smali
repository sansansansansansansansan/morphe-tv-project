.class public final synthetic Larpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larpq;

.field public final synthetic b:Lbvzi;

.field public final synthetic c:Lasdz;


# direct methods
.method public synthetic constructor <init>(Larpq;Lbvzi;Lasdz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larpp;->a:Larpq;

    .line 5
    .line 6
    iput-object p2, p0, Larpp;->b:Lbvzi;

    .line 7
    .line 8
    iput-object p3, p0, Larpp;->c:Lasdz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Larpp;->b:Lbvzi;

    .line 2
    .line 3
    iget-object p1, p1, Lbvzi;->g:Lbqlf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Larpp;->a:Larpq;

    .line 10
    .line 11
    iget-object p0, p0, Larpp;->c:Lasdz;

    .line 12
    .line 13
    iget-object v1, v0, Larpq;->b:Lapex;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, p1, v2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Larpq;->c:Lasee;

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
