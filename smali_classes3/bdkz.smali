.class public final synthetic Lbdkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdlx;


# direct methods
.method public synthetic constructor <init>(Lbdlx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdkz;->a:Lbdlx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lbdkz;->a:Lbdlx;

    .line 4
    .line 5
    iget-object v0, p0, Lbdlx;->J:Lbdwd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lbdlx;->aq:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lbdlx;->J:Lbdwd;

    .line 20
    .line 21
    sget-object p1, Lbdwf;->b:Lbdwf;

    .line 22
    .line 23
    invoke-static {}, Lbdwh;->j()Lbdwg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lbdvz;

    .line 33
    .line 34
    iput-object p1, v1, Lbdvz;->b:Lcmdi;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbdwg;->a()Lbdwh;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Lbdwd;->g(Lbdwh;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
