.class public final synthetic Lrby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lrcb;

.field public final synthetic b:Lnpz;


# direct methods
.method public synthetic constructor <init>(Lrcb;Lnpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrby;->a:Lrcb;

    .line 5
    .line 6
    iput-object p2, p0, Lrby;->b:Lnpz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrby;->a:Lrcb;

    .line 2
    .line 3
    iget-object v0, v0, Lrcb;->a:Latqn;

    .line 4
    .line 5
    check-cast p1, Lnpt;

    .line 6
    .line 7
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object p0, p0, Lrby;->b:Lnpz;

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0}, Lnpt;->b(Lnpp;Z)Z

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
