.class public final Lcmnu;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:Lcmec;

.field final d:I


# direct methods
.method public constructor <init>(Lcmdi;Lcmec;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmnu;->c:Lcmec;

    .line 5
    .line 6
    iput p3, p0, Lcmnu;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ak(Lcpfq;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcmgu;

    .line 2
    .line 3
    iget-object v1, p0, Lcmnu;->c:Lcmec;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcmec;->a()Lcmeb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcmnu;->b:Lcmdi;

    .line 12
    .line 13
    new-instance v2, Lcmns;

    .line 14
    .line 15
    check-cast p1, Lcmgu;

    .line 16
    .line 17
    iget p0, p0, Lcmnu;->d:I

    .line 18
    .line 19
    invoke-direct {v2, p1, v1, p0}, Lcmns;-><init>(Lcmgu;Lcmeb;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcmdi;->ai(Lcmdl;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcmnu;->b:Lcmdi;

    .line 27
    .line 28
    iget p0, p0, Lcmnu;->d:I

    .line 29
    .line 30
    new-instance v2, Lcmnt;

    .line 31
    .line 32
    invoke-direct {v2, p1, v1, p0}, Lcmnt;-><init>(Lcpfq;Lcmeb;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcmdi;->ai(Lcmdl;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
