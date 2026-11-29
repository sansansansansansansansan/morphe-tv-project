.class public final Lcmvv;
.super Lcmdc;
.source "PG"

# interfaces
.implements Lcmgw;


# instance fields
.field final a:Lcmdv;

.field final b:Lcmfq;


# direct methods
.method public constructor <init>(Lcmdv;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmvv;->a:Lcmdv;

    .line 5
    .line 6
    iput-object p2, p0, Lcmvv;->b:Lcmfq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final F(Lcmdd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmvv;->b:Lcmfq;

    .line 2
    .line 3
    new-instance v1, Lcmvu;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmvu;-><init>(Lcmdd;Lcmfq;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmvv;->a:Lcmdv;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lcmdv;->ai(Lcmdx;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a()Lcmds;
    .locals 2

    .line 1
    new-instance v0, Lcmvs;

    .line 2
    .line 3
    iget-object v1, p0, Lcmvv;->a:Lcmdv;

    .line 4
    .line 5
    iget-object p0, p0, Lcmvv;->b:Lcmfq;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcmvs;-><init>(Lcmdv;Lcmfq;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 11
    .line 12
    return-object v0
.end method
