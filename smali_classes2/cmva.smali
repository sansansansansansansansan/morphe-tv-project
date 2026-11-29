.class public final Lcmva;
.super Lcmub;
.source "PG"


# instance fields
.field final b:Lcmfm;

.field final c:Lcmfm;

.field final d:Lcmfh;


# direct methods
.method public constructor <init>(Lcmdv;Lcmfm;Lcmfm;Lcmfh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmub;-><init>(Lcmdv;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmva;->b:Lcmfm;

    .line 5
    .line 6
    iput-object p3, p0, Lcmva;->c:Lcmfm;

    .line 7
    .line 8
    iput-object p4, p0, Lcmva;->d:Lcmfh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lcmdx;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcmva;->b:Lcmfm;

    .line 2
    .line 3
    iget-object v1, p0, Lcmva;->c:Lcmfm;

    .line 4
    .line 5
    iget-object v2, p0, Lcmva;->d:Lcmfh;

    .line 6
    .line 7
    new-instance v3, Lcmuz;

    .line 8
    .line 9
    invoke-direct {v3, p1, v0, v1, v2}, Lcmuz;-><init>(Lcmdx;Lcmfm;Lcmfm;Lcmfh;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcmva;->a:Lcmdv;

    .line 13
    .line 14
    invoke-interface {p0, v3}, Lcmdv;->ai(Lcmdx;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
