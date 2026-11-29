.class public final Lcmqe;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:Lcpfp;


# direct methods
.method public constructor <init>(Lcmdi;Lcpfp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmqe;->c:Lcpfp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 2

    .line 1
    new-instance v0, Lcmqd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmqd;-><init>(Lcpfq;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcpfq;->e(Lcpfr;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lcmqd;->e:Lcmqc;

    .line 10
    .line 11
    iget-object v1, p0, Lcmqe;->c:Lcpfp;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lcpfp;->aj(Lcpfq;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcmqe;->b:Lcmdi;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
