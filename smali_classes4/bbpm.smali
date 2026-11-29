.class public final synthetic Lbbpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbpn;

.field public final synthetic b:Lbciy;

.field public final synthetic c:Laqdn;

.field public final synthetic d:Lbatu;

.field public final synthetic e:Lasil;


# direct methods
.method public synthetic constructor <init>(Lbbpn;Lbciy;Laqdn;Lbatu;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbpm;->a:Lbbpn;

    .line 5
    .line 6
    iput-object p2, p0, Lbbpm;->b:Lbciy;

    .line 7
    .line 8
    iput-object p3, p0, Lbbpm;->c:Laqdn;

    .line 9
    .line 10
    iput-object p4, p0, Lbbpm;->d:Lbatu;

    .line 11
    .line 12
    iput-object p5, p0, Lbbpm;->e:Lasil;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbbpm;->b:Lbciy;

    .line 2
    .line 3
    invoke-interface {v0}, Lbciy;->aa()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lbbpm;->e:Lasil;

    .line 10
    .line 11
    iget-object v2, p0, Lbbpm;->d:Lbatu;

    .line 12
    .line 13
    iget-object v3, p0, Lbbpm;->c:Laqdn;

    .line 14
    .line 15
    iget-object p0, p0, Lbbpm;->a:Lbbpn;

    .line 16
    .line 17
    iget-object p0, p0, Lbbpn;->e:Lbbpp;

    .line 18
    .line 19
    invoke-virtual {p0, v3, v2, v1, v0}, Lbbpp;->d(Laqdn;Lbatu;Lasil;Lbciy;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
