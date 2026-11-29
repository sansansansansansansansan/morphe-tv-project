.class final Lqpd;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lqpi;


# direct methods
.method public constructor <init>(Lqpi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqpd;->a:Lqpi;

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
    if-ltz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 5
    .line 6
    invoke-static {p1}, Lbfns;->aJ(Lvb;)Lbfnn;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lbfnn;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lqpd;->a:Lqpi;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbfia;->W()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
