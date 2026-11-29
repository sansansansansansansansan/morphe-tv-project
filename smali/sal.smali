.class public final synthetic Lsal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lsau;


# direct methods
.method public synthetic constructor <init>(Lsau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsal;->a:Lsau;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lsal;->a:Lsau;

    .line 2
    .line 3
    check-cast p1, Lnjo;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lsau;->h(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lsau;->g(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lsau;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lsau;->k:Lckup;

    .line 16
    .line 17
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lclje;

    .line 22
    .line 23
    const-wide/32 v1, 0x2ba0946

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lsau;->j()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lsau;->g:Lsbh;

    .line 40
    .line 41
    invoke-virtual {p0}, Lsbh;->a()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v1, Lsbg;

    .line 46
    .line 47
    iget-boolean v2, p0, Lsbh;->o:Z

    .line 48
    .line 49
    invoke-direct {v1, p1, v2}, Lsbg;-><init>(Lnjo;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3, v0, v1}, Lun;->jD(IILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
