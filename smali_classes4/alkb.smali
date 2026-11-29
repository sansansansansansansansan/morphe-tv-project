.class final Lalkb;
.super Lbhmx;
.source "PG"


# instance fields
.field final synthetic a:Lalke;


# direct methods
.method public constructor <init>(Lalke;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lalkb;->a:Lalke;

    .line 2
    .line 3
    invoke-direct {p0}, Lbhmx;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lalkb;->a:Lalke;

    .line 5
    .line 6
    iget-object p0, p0, Lalke;->r:Lalkd;

    .line 7
    .line 8
    invoke-interface {p0}, Lalkd;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
