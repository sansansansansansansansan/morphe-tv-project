.class public final Lcmlp;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:Lcmfq;

.field final d:Lcmfk;


# direct methods
.method public constructor <init>(Lcmdi;Lcmfq;Lcmfk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmlp;->c:Lcmfq;

    .line 5
    .line 6
    iput-object p3, p0, Lcmlp;->d:Lcmfk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcmgu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcmgu;

    .line 6
    .line 7
    iget-object v0, p0, Lcmlp;->b:Lcmdi;

    .line 8
    .line 9
    iget-object v1, p0, Lcmlp;->c:Lcmfq;

    .line 10
    .line 11
    iget-object p0, p0, Lcmlp;->d:Lcmfk;

    .line 12
    .line 13
    new-instance v2, Lcmln;

    .line 14
    .line 15
    invoke-direct {v2, p1, v1, p0}, Lcmln;-><init>(Lcmgu;Lcmfq;Lcmfk;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcmdi;->ai(Lcmdl;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcmlp;->b:Lcmdi;

    .line 23
    .line 24
    iget-object v1, p0, Lcmlp;->c:Lcmfq;

    .line 25
    .line 26
    iget-object p0, p0, Lcmlp;->d:Lcmfk;

    .line 27
    .line 28
    new-instance v2, Lcmlo;

    .line 29
    .line 30
    invoke-direct {v2, p1, v1, p0}, Lcmlo;-><init>(Lcpfq;Lcmfq;Lcmfk;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcmdi;->ai(Lcmdl;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
