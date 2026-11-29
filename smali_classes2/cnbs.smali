.class public final Lcnbs;
.super Lcmdi;
.source "PG"


# instance fields
.field final b:Lcmeg;


# direct methods
.method public constructor <init>(Lcmeg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnbs;->b:Lcmeg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ak(Lcpfq;)V
    .locals 1

    .line 1
    new-instance v0, Lcnbr;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcneb;-><init>(Lcpfq;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcnbs;->b:Lcmeg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcmeg;->E(Lcmee;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
