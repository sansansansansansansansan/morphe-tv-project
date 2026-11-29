.class public final synthetic Ljdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgs;


# direct methods
.method public synthetic constructor <init>(Ljgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdk;->a:Ljgs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljdk;->a:Ljgs;

    .line 2
    .line 3
    iget-object v0, p0, Ljgs;->k:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbcgh;

    .line 10
    .line 11
    iget v1, p0, Ljgs;->t:I

    .line 12
    .line 13
    iput v1, v0, Lbcgh;->f:I

    .line 14
    .line 15
    iget-object p0, p0, Ljgs;->l:Lckup;

    .line 16
    .line 17
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbcgw;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lbcgw;->g(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lnih;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnih;

    .line 39
    .line 40
    invoke-virtual {p0}, Lnih;->a()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
