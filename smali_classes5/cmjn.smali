.class public final Lcmjn;
.super Lcmdi;
.source "PG"


# instance fields
.field final b:Lcmdf;


# direct methods
.method public constructor <init>(Lcmdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmjn;->b:Lcmdf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 1

    .line 1
    new-instance v0, Lcmhr;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmhr;-><init>(Lcpfq;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmjn;->b:Lcmdf;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcmdf;->jW(Lcmdd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
