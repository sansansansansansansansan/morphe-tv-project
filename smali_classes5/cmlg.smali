.class public final Lcmlg;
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
    iput-object p2, p0, Lcmlg;->c:Lcmfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 2

    .line 1
    new-instance v0, Lcmlf;

    .line 2
    .line 3
    new-instance v1, Lcnhc;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcnhc;-><init>(Lcpfq;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcmlg;->c:Lcmfq;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcmlf;-><init>(Lcpfq;Lcmfq;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcmlg;->b:Lcmdi;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
