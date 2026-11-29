.class public final synthetic Lbhcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbhcy;


# direct methods
.method public synthetic constructor <init>(Lbhcy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhcx;->a:Lbhcy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbhcx;->a:Lbhcy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbhcy;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbhcy;->b:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lajmf;

    .line 16
    .line 17
    const-class v1, Laqem;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, p0}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
