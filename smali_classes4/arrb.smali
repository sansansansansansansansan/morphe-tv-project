.class final Larrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field final synthetic a:Larrc;


# direct methods
.method public constructor <init>(Larrc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Larrb;->a:Larrc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 2

    .line 1
    iget-object p0, p0, Larrb;->a:Larrc;

    .line 2
    .line 3
    iget-object p1, p0, Larrc;->a:Larpn;

    .line 4
    .line 5
    iget-object v0, p1, Larpn;->a:Lcnhe;

    .line 6
    .line 7
    new-instance v1, Larpm;

    .line 8
    .line 9
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Larpn;->b:Lcnhe;

    .line 19
    .line 20
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lapex;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0, p0, p1}, Larpm;-><init>(Landroid/content/Context;Lbflr;Lapex;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
