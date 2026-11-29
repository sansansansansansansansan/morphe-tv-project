.class public final Lcmtf;
.super Lcmdi;
.source "PG"


# instance fields
.field final b:Lcmdq;


# direct methods
.method public constructor <init>(Lcmdq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmtf;->b:Lcmdq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 1

    .line 1
    new-instance v0, Lcmte;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcneb;-><init>(Lcpfq;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmtf;->b:Lcmdq;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcmdq;->F(Lcmdo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
