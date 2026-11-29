.class public final Lcmwz;
.super Lcmub;
.source "PG"


# instance fields
.field final b:Lcmfq;


# direct methods
.method public constructor <init>(Lcmdv;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmub;-><init>(Lcmdv;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmwz;->b:Lcmfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lcmdx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmwz;->b:Lcmfq;

    .line 2
    .line 3
    new-instance v1, Lcmwy;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmwy;-><init>(Lcmdx;Lcmfq;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcmwy;->c:Lcmfz;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcmdx;->d(Lcmeq;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcmwz;->a:Lcmdv;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lcmdv;->ai(Lcmdx;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
