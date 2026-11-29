.class public final Lcmrk;
.super Lcmqz;
.source "PG"


# instance fields
.field final b:Lcmfm;


# direct methods
.method public constructor <init>(Lcmdq;Lcmfm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmqz;-><init>(Lcmdq;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmrk;->b:Lcmfm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final G(Lcmdo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmrk;->b:Lcmfm;

    .line 2
    .line 3
    new-instance v1, Lcmrj;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmrj;-><init>(Lcmdo;Lcmfm;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmrk;->a:Lcmdq;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lcmdq;->F(Lcmdo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
