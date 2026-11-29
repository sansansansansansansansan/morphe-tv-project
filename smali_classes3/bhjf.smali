.class public final synthetic Lbhjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbhjh;


# direct methods
.method public synthetic constructor <init>(Lbhjh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhjf;->a:Lbhjh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazlw;

    .line 2
    .line 3
    iget-object p1, p1, Lazlw;->a:Lbauj;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbauj;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lbhjf;->a:Lbhjh;

    .line 14
    .line 15
    iget-object p1, p0, Lbhjh;->b:Lbbkw;

    .line 16
    .line 17
    invoke-interface {p1}, Lbbkw;->N()Lbcpn;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lbcpn;->d:Lcnfh;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lbhjg;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lbhjg;-><init>(Lbhjh;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lbhjh;->e:Lcmeq;

    .line 37
    .line 38
    return-void
.end method
