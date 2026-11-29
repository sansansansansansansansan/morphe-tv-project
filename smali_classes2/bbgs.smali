.class public final synthetic Lbbgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbgy;


# direct methods
.method public synthetic constructor <init>(Lbbgy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbgs;->a:Lbbgy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    iget-object p0, p0, Lbbgs;->a:Lbbgy;

    .line 6
    .line 7
    sget-object v0, Lbaup;->b:Lbaup;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lbbgy;->i:I

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lazmk;

    .line 17
    .line 18
    invoke-direct {p1}, Lazmk;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbbgy;->k:Lbbhi;

    .line 22
    .line 23
    iget-object p0, p0, Lbbhi;->f:Lcnfi;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    sget-object v0, Lbaup;->i:Lbaup;

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lbbgy;->a()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
