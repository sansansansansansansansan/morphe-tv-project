.class public final synthetic Ladkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field public final synthetic a:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladkt;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ladkt;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjyh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbjyh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ladki;

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
