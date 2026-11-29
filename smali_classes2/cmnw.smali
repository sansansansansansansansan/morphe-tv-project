.class public final Lcmnw;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:I


# direct methods
.method public constructor <init>(Lcmdi;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcmnw;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 2

    .line 1
    iget v0, p0, Lcmnw;->c:I

    .line 2
    .line 3
    new-instance v1, Lcmnv;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmnv;-><init>(Lcpfq;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmnw;->b:Lcmdi;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
