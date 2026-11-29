.class public final synthetic Lbbgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbgm;


# direct methods
.method public synthetic constructor <init>(Lbbgm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbgk;->a:Lbbgm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    invoke-interface {p1}, Lbcre;->o()Lbatu;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lbbgk;->a:Lbbgm;

    .line 10
    .line 11
    iget-object v0, p0, Lbbgm;->c:Lbatu;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {v0, p1}, Lbatx;->i(Lbatu;Lbatu;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lbbgm;->b:Lbbhe;

    .line 24
    .line 25
    sget-object v1, Lbbhc;->c:Lbbhc;

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Lbbhe;->g(Lbbhc;Lbatu;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lbbgm;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
