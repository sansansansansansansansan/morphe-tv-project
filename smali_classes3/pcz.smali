.class final Lpcz;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lpdd;


# direct methods
.method public constructor <init>(Lpdd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpcz;->a:Lpdd;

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
    iget-object p0, p0, Lpcz;->a:Lpdd;

    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lpdd;->O:Litg;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 15
    .line 16
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lpdd;->O:Litg;

    .line 27
    .line 28
    invoke-virtual {p0}, Litg;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lpdd;->O:Litg;

    .line 33
    .line 34
    invoke-virtual {p0}, Litg;->b()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method
