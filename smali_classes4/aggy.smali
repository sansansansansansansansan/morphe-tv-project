.class public final synthetic Laggy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laghn;

.field public final synthetic b:Lasdz;

.field public final synthetic c:Lbpsb;


# direct methods
.method public synthetic constructor <init>(Laghn;Lasdz;Lbpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laggy;->a:Laghn;

    .line 5
    .line 6
    iput-object p2, p0, Laggy;->b:Lasdz;

    .line 7
    .line 8
    iput-object p3, p0, Laggy;->c:Lbpsb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laggy;->a:Laghn;

    .line 2
    .line 3
    iget-object v0, p0, Laggy;->b:Lasdz;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laghn;->i(Lasdz;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laggy;->c:Lbpsb;

    .line 9
    .line 10
    iget-object p0, p0, Lbpsb;->s:Lbqlf;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p1, Laghn;->g:Lapex;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
