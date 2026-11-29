.class public final Lcmmn;
.super Lcmdi;
.source "PG"


# instance fields
.field final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmmn;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ak(Lcpfq;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcmgu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcmmk;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcmgu;

    .line 9
    .line 10
    iget-object p0, p0, Lcmmn;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lcmmk;-><init>(Lcmgu;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcpfq;->e(Lcpfr;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcmmn;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lcmml;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0}, Lcmml;-><init>(Lcpfq;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcpfq;->e(Lcpfr;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
