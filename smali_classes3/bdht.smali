.class public final synthetic Lbdht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdie;


# direct methods
.method public synthetic constructor <init>(Lbdie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdht;->a:Lbdie;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdht;->a:Lbdie;

    .line 2
    .line 3
    iget-object v0, p0, Lbdie;->b:Lbdlx;

    .line 4
    .line 5
    check-cast p1, Lbcre;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbdlx;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbdie;->c:Lbdwy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbdwy;->aG()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lbdie;->c:Lbdwy;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbdwy;->K()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_1
    invoke-interface {p1}, Lbcre;->f()Laqdn;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p1, ""

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, p1}, Lbdie;->n(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lbdie;->a:Lbdvk;

    .line 49
    .line 50
    invoke-interface {p0}, Lbdvk;->f()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method
