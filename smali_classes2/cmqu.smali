.class public final Lcmqu;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:Lcmfj;

.field final d:Lcpfp;


# direct methods
.method public constructor <init>(Lcmdi;Lcmfj;Lcpfp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmqu;->c:Lcmfj;

    .line 5
    .line 6
    iput-object p3, p0, Lcmqu;->d:Lcpfp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 2

    .line 1
    new-instance v0, Lcnhc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcnhc;-><init>(Lcpfq;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcmqt;

    .line 7
    .line 8
    iget-object v1, p0, Lcmqu;->c:Lcmfj;

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcmqt;-><init>(Lcpfq;Lcmfj;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcnhc;->e(Lcpfr;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcmqs;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcmqs;-><init>(Lcmqt;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcmqu;->d:Lcpfp;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcpfp;->aj(Lcpfq;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcmqu;->b:Lcmdi;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcmdi;->ai(Lcmdl;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
