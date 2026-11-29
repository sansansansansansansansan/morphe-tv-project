.class public final Lcmuy;
.super Lcmub;
.source "PG"


# instance fields
.field final b:Lcmfh;


# direct methods
.method public constructor <init>(Lcmdv;Lcmfh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmub;-><init>(Lcmdv;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmuy;->b:Lcmfh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final e(Lcmdx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmuy;->b:Lcmfh;

    .line 2
    .line 3
    new-instance v1, Lcmux;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmux;-><init>(Lcmdx;Lcmfh;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmuy;->a:Lcmdv;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lcmdv;->ai(Lcmdx;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
