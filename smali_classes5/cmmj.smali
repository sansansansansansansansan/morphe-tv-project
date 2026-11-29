.class public final Lcmmj;
.super Lcmdi;
.source "PG"


# instance fields
.field final b:Lcpfp;

.field final c:Lcmfq;

.field final d:I


# direct methods
.method public constructor <init>(Lcpfp;Lcmfq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmmj;->b:Lcpfp;

    .line 5
    .line 6
    iput-object p2, p0, Lcmmj;->c:Lcmfq;

    .line 7
    .line 8
    iput p3, p0, Lcmmj;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcmmj;->b:Lcpfp;

    .line 2
    .line 3
    iget-object v1, p0, Lcmmj;->c:Lcmfq;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcmpg;->b(Lcpfp;Lcpfq;Lcmfq;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p0, p0, Lcmmj;->d:I

    .line 13
    .line 14
    sget v2, Lcmmi;->f:I

    .line 15
    .line 16
    new-instance v2, Lcmmh;

    .line 17
    .line 18
    const v3, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p1, v1, v3, p0}, Lcmmh;-><init>(Lcpfq;Lcmfq;II)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Lcpfp;->aj(Lcpfq;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
