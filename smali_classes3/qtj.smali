.class public final synthetic Lqtj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqtk;

.field public final synthetic b:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lqtk;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqtj;->a:Lqtk;

    .line 5
    .line 6
    iput-object p2, p0, Lqtj;->b:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqtj;->b:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbyoj;

    .line 8
    .line 9
    iget-object p1, p1, Lbyoj;->g:Lbqlf;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lqtj;->a:Lqtk;

    .line 16
    .line 17
    iget-object p0, p0, Lqtk;->a:Lapex;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
