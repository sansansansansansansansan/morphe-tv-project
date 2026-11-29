.class public final synthetic Loog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Looh;


# direct methods
.method public synthetic constructor <init>(Looh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loog;->a:Looh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazms;

    .line 2
    .line 3
    iget-object p0, p0, Loog;->a:Looh;

    .line 4
    .line 5
    iget-object p0, p0, Looh;->a:Looi;

    .line 6
    .line 7
    iget-object p1, p0, Looi;->p:Lckup;

    .line 8
    .line 9
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lruf;

    .line 14
    .line 15
    invoke-interface {v0}, Lruf;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Looi;->u:Lckup;

    .line 22
    .line 23
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Loyh;

    .line 28
    .line 29
    iget-boolean v0, v0, Loyh;->c:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lruf;

    .line 38
    .line 39
    iget-object p0, p0, Looi;->q:Lclje;

    .line 40
    .line 41
    const-wide/32 v1, 0x2b8901f

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-interface {v0, p0}, Lruf;->n(Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lruf;

    .line 57
    .line 58
    invoke-interface {p0, v3}, Lruf;->k(Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
