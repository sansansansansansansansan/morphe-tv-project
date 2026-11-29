.class public final Lcmpv;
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
    iput-object p2, p0, Lcmpv;->c:Lcpfp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmpv;->c:Lcpfp;

    .line 2
    .line 3
    new-instance v1, Lcmpu;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmpu;-><init>(Lcpfq;Lcpfp;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcmpu;->c:Lcnee;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcpfq;->e(Lcpfr;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcmpv;->b:Lcmdi;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
