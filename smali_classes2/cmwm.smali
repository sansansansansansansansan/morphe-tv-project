.class public final Lcmwm;
.super Lcmdc;
.source "PG"

# interfaces
.implements Lcmgw;


# instance fields
.field final a:Lcmdv;


# direct methods
.method public constructor <init>(Lcmdv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmwm;->a:Lcmdv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F(Lcmdd;)V
    .locals 1

    .line 1
    new-instance v0, Lcmwl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmwl;-><init>(Lcmdd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmwm;->a:Lcmdv;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcmdv;->ai(Lcmdx;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a()Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmwk;

    .line 2
    .line 3
    iget-object p0, p0, Lcmwm;->a:Lcmdv;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcmub;-><init>(Lcmdv;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 9
    .line 10
    return-object v0
.end method
