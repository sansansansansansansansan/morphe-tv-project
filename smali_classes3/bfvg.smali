.class final Lbfvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbfvf;

.field private final b:Lasdz;

.field private final c:Lasee;


# direct methods
.method public constructor <init>(Lbfvf;Lasdz;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfvg;->a:Lbfvf;

    .line 5
    .line 6
    iput-object p2, p0, Lbfvg;->b:Lasdz;

    .line 7
    .line 8
    iput-object p3, p0, Lbfvg;->c:Lasee;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbfvg;->a:Lbfvf;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lbfvf;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lbfvg;->c:Lasee;

    .line 9
    .line 10
    iget-object p0, p0, Lbfvg;->b:Lasdz;

    .line 11
    .line 12
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v0, p0, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
