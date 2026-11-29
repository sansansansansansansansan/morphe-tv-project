.class public final Lcmlu;
.super Lcmjs;
.source "PG"


# instance fields
.field private final c:Lcmfm;


# direct methods
.method public constructor <init>(Lcmdi;Lcmfm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmlu;->c:Lcmfm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmlu;->c:Lcmfm;

    .line 2
    .line 3
    new-instance v1, Lcmlt;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmlt;-><init>(Lcpfq;Lcmfm;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmlu;->b:Lcmdi;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
