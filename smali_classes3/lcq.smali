.class public final synthetic Llcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqv;


# instance fields
.field public final synthetic a:Llcs;


# direct methods
.method public synthetic constructor <init>(Llcs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llcq;->a:Llcs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Llcq;->a:Llcs;

    .line 2
    .line 3
    iget-object v0, p0, Llcs;->a:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llpd;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Llpd;->h(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Llcs;->b:Llcv;

    .line 15
    .line 16
    iget-object p0, p0, Llcv;->a:Lcnfh;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lawif;->a:Lawif;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
