.class public final Lcmkt;
.super Lcmdi;
.source "PG"


# instance fields
.field final b:[Lcpfp;


# direct methods
.method public constructor <init>([Lcpfp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmkt;->b:[Lcpfp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 1

    .line 1
    new-instance v0, Lcmks;

    .line 2
    .line 3
    iget-object p0, p0, Lcmkt;->b:[Lcpfp;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcmks;-><init>([Lcpfp;Lcpfq;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcpfq;->e(Lcpfr;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcmks;->jU()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
