.class public final Lcmtt;
.super Lcmdi;
.source "PG"


# instance fields
.field final b:Lcmdi;

.field final c:Lcmfq;


# direct methods
.method public constructor <init>(Lcmdi;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmtt;->b:Lcmdi;

    .line 5
    .line 6
    iput-object p2, p0, Lcmtt;->c:Lcmfq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmtt;->c:Lcmfq;

    .line 2
    .line 3
    new-instance v1, Lcmts;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmts;-><init>(Lcpfq;Lcmfq;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmtt;->b:Lcmdi;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
