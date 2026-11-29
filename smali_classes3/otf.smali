.class final Lotf;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Loth;


# direct methods
.method public constructor <init>(Loth;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lotf;->a:Loth;

    .line 2
    .line 3
    invoke-direct {p0}, Lvg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lotf;->a:Loth;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Loth;->g:Litg;

    .line 17
    .line 18
    invoke-virtual {p0}, Litg;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Loth;->g:Litg;

    .line 23
    .line 24
    invoke-virtual {p0}, Litg;->b()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
