.class final Ljnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfjs;


# instance fields
.field final synthetic a:Ljnl;


# direct methods
.method public constructor <init>(Ljnl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljnk;->a:Ljnl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fR(Lbctd;Lbctb;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lapyl;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lapyl;

    .line 6
    .line 7
    iget-object p0, p0, Ljnk;->a:Ljnl;

    .line 8
    .line 9
    invoke-static {p1}, Ljnl;->L(Lapyl;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljmi;->x(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljnl;->L:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
