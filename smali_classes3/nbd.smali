.class public final synthetic Lnbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnda;


# direct methods
.method public synthetic constructor <init>(Lnda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnbd;->a:Lnda;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lnbd;->a:Lnda;

    .line 4
    .line 5
    iget-object p0, p0, Lnda;->k:Lncz;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljnv;

    .line 10
    .line 11
    iget-object p1, p0, Ljnv;->a:Lmle;

    .line 12
    .line 13
    invoke-interface {p1}, Lmle;->g()Lcmds;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljnp;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljnp;-><init>(Ljnv;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ljnv;->e:Lcmeq;

    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
