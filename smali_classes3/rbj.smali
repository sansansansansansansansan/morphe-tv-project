.class public final synthetic Lrbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lrbv;


# direct methods
.method public synthetic constructor <init>(Lrbv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrbj;->a:Lrbv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lnpt;

    .line 2
    .line 3
    iget-object p0, p0, Lrbj;->a:Lrbv;

    .line 4
    .line 5
    iget-object v0, p0, Lrbv;->k:Lnpp;

    .line 6
    .line 7
    iget-object p0, p0, Lrbv;->c:Latqn;

    .line 8
    .line 9
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0, p0}, Lnpt;->b(Lnpp;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
