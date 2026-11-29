.class public final synthetic Lbbke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbkt;


# direct methods
.method public synthetic constructor <init>(Lbbkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbke;->a:Lbbkt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazlr;

    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbbke;->a:Lbbkt;

    .line 7
    .line 8
    iget-object v0, p0, Lbbkt;->s:Lbbpf;

    .line 9
    .line 10
    iget-object v1, v0, Lbbpf;->a:Lbciy;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lbciy;->ag()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v1, v3}, Lbciy;->X(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbbkt;->q:Lbaxj;

    .line 23
    .line 24
    iget-object v3, v1, Lbaxj;->m:Lbatz;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lbbkt;->j(Lbatz;)Lbatz;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v1, v1, Lbaxj;->l:Lbatu;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Lbbpf;->a(Lbatu;Lbatz;)Lbciy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-interface {v0, v1}, Lbciy;->X(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lbbkt;->u:Lbblv;

    .line 43
    .line 44
    iget-object p1, p1, Lazlr;->a:Lcbia;

    .line 45
    .line 46
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Lbblv;->c(Lj$/time/Duration;Lcbia;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
