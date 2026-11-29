.class public final Lcmrq;
.super Lcmdn;
.source "PG"


# instance fields
.field final a:Lcmeg;

.field final b:Lcmfr;


# direct methods
.method public constructor <init>(Lcmeg;Lcmfr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmrq;->a:Lcmeg;

    .line 5
    .line 6
    iput-object p2, p0, Lcmrq;->b:Lcmfr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final G(Lcmdo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmrq;->b:Lcmfr;

    .line 2
    .line 3
    new-instance v1, Lcmrp;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmrp;-><init>(Lcmdo;Lcmfr;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmrq;->a:Lcmeg;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lcmeg;->E(Lcmee;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
