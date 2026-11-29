.class public final synthetic Lnqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnre;


# direct methods
.method public synthetic constructor <init>(Lnre;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnqx;->a:Lnre;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbcre;

    .line 2
    .line 3
    invoke-interface {p1}, Lbcre;->o()Lbatu;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, ""

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lnqx;->a:Lnre;

    .line 17
    .line 18
    iget-object v0, p0, Lnre;->d:Lapqc;

    .line 19
    .line 20
    iget-object p0, p0, Lnre;->c:Lawye;

    .line 21
    .line 22
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v0, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 v0, 0x3e

    .line 31
    .line 32
    invoke-static {v0, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Lapqb;->j(Ljava/lang/String;)Lcmds;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lcmdb;->e:Lcmdb;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
