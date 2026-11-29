.class public final synthetic Loec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Loee;


# direct methods
.method public synthetic constructor <init>(Loee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loec;->a:Loee;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Loec;->a:Loee;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Loee;->a:Lcnhe;

    .line 12
    .line 13
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Loch;

    .line 18
    .line 19
    invoke-interface {p1}, Loch;->l()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Loee;->b:Lcnhe;

    .line 23
    .line 24
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Loft;

    .line 29
    .line 30
    invoke-interface {p0}, Loft;->e()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Loee;->a:Lcnhe;

    .line 35
    .line 36
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Loch;

    .line 41
    .line 42
    invoke-interface {p1}, Loch;->m()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Loee;->b:Lcnhe;

    .line 46
    .line 47
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Loft;

    .line 52
    .line 53
    invoke-interface {p0}, Loft;->f()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
