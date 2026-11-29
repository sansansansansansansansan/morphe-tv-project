.class public final synthetic Lbclh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbclk;

.field public final synthetic b:Lavip;


# direct methods
.method public synthetic constructor <init>(Lbclk;Lavip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbclh;->a:Lbclk;

    .line 5
    .line 6
    iput-object p2, p0, Lbclh;->b:Lavip;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lazkd;

    .line 2
    .line 3
    iget-object v1, p0, Lbclh;->b:Lavip;

    .line 4
    .line 5
    iget-object p0, p0, Lbclh;->a:Lbclk;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbclk;->C()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lazkd;-><init>(Lavgf;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lbclk;->c:Lbcja;

    .line 15
    .line 16
    iget-object v1, v1, Lbcja;->b:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lbcqt;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lbclk;->a:Lbcre;

    .line 36
    .line 37
    invoke-interface {p0}, Lbcre;->aD()Lcpfq;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
