.class final Laglw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lagmz;

.field final synthetic b:Laglz;


# direct methods
.method public constructor <init>(Laglz;Lagmz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laglw;->a:Lagmz;

    .line 2
    .line 3
    iput-object p1, p0, Laglw;->b:Laglz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laglw;->b:Laglz;

    .line 2
    .line 3
    iget-object p1, p1, Laglz;->b:Laqmi;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laglw;->a:Lagmz;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lagmz;->i(Laqmi;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
