.class public final Lcmme;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:Lcmfr;


# direct methods
.method public constructor <init>(Lcmdi;Lcmfr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmme;->c:Lcmfr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcmgu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcmme;->b:Lcmdi;

    .line 6
    .line 7
    new-instance v1, Lcmmc;

    .line 8
    .line 9
    check-cast p1, Lcmgu;

    .line 10
    .line 11
    iget-object p0, p0, Lcmme;->c:Lcmfr;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0}, Lcmmc;-><init>(Lcmgu;Lcmfr;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcmme;->b:Lcmdi;

    .line 21
    .line 22
    iget-object p0, p0, Lcmme;->c:Lcmfr;

    .line 23
    .line 24
    new-instance v1, Lcmmd;

    .line 25
    .line 26
    invoke-direct {v1, p1, p0}, Lcmmd;-><init>(Lcpfq;Lcmfr;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
