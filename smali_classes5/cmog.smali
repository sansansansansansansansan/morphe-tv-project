.class public final Lcmog;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:Lcmfq;


# direct methods
.method public constructor <init>(Lcmdi;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmog;->c:Lcmfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmog;->c:Lcmfq;

    .line 2
    .line 3
    new-instance v1, Lcmof;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmof;-><init>(Lcpfq;Lcmfq;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lcpfq;->e(Lcpfr;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcmog;->b:Lcmdi;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
