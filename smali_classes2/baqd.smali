.class public final synthetic Lbaqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbaqj;


# direct methods
.method public synthetic constructor <init>(Lbaqj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaqd;->a:Lbaqj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    iget-object p0, p0, Lbaqd;->a:Lbaqj;

    .line 6
    .line 7
    iput-object p1, p0, Lbaqj;->g:Lbcre;

    .line 8
    .line 9
    iget-object v0, p0, Lbaqj;->f:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Lbcre;->o()Lbatu;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1}, Lbcre;->p()Lbatz;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lbaqj;->b:Lbaxj;

    .line 33
    .line 34
    invoke-interface {p1}, Lbcre;->f()Laqdn;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v0, v1, v3}, Lbaxj;->n(Lbatu;Lbatz;Laqdn;)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lbatu;->M()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lbaqi;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lbaqi;-><init>(Lbaqj;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1, v1}, Lbaxj;->t(Ljava/lang/String;Lbazk;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lbaqj;->e:Lbaqa;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lbaqa;->a(Lbatu;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0}, Lbaqj;->f()V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_0
    return-void
.end method
