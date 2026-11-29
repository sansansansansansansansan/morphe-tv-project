.class public final Lcnab;
.super Lcnfd;
.source "PG"


# instance fields
.field final a:Lcnfd;

.field final b:Lcmec;

.field final c:I


# direct methods
.method public constructor <init>(Lcnfd;Lcmec;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcnfd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnab;->a:Lcnfd;

    .line 5
    .line 6
    iput-object p2, p0, Lcnab;->b:Lcmec;

    .line 7
    .line 8
    iput p3, p0, Lcnab;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcnab;->a:Lcnfd;

    .line 2
    .line 3
    check-cast p0, Lcmzs;

    .line 4
    .line 5
    iget p0, p0, Lcmzs;->b:I

    .line 6
    .line 7
    return p0
.end method

.method final b(I[Lcpfq;[Lcpfq;Lcmeb;)V
    .locals 2

    .line 1
    aget-object p2, p2, p1

    .line 2
    .line 3
    new-instance v0, Lcnbz;

    .line 4
    .line 5
    iget p0, p0, Lcnab;->c:I

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcnbz;-><init>(I)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p2, Lcmgu;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcmzz;

    .line 15
    .line 16
    check-cast p2, Lcmgu;

    .line 17
    .line 18
    invoke-direct {v1, p2, p0, v0, p4}, Lcmzz;-><init>(Lcmgu;ILcnbz;Lcmeb;)V

    .line 19
    .line 20
    .line 21
    aput-object v1, p3, p1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Lcnaa;

    .line 25
    .line 26
    invoke-direct {v1, p2, p0, v0, p4}, Lcnaa;-><init>(Lcpfq;ILcnbz;Lcmeb;)V

    .line 27
    .line 28
    .line 29
    aput-object v1, p3, p1

    .line 30
    .line 31
    return-void
.end method
