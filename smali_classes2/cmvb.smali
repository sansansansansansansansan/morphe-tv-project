.class public final Lcmvb;
.super Lcmub;
.source "PG"


# instance fields
.field private final b:Lcmfm;

.field private final c:Lcmfh;


# direct methods
.method public constructor <init>(Lcmds;Lcmfm;Lcmfh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmub;-><init>(Lcmdv;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmvb;->b:Lcmfm;

    .line 5
    .line 6
    iput-object p3, p0, Lcmvb;->c:Lcmfh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final e(Lcmdx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcmvb;->b:Lcmfm;

    .line 2
    .line 3
    iget-object v1, p0, Lcmvb;->c:Lcmfh;

    .line 4
    .line 5
    new-instance v2, Lcmhm;

    .line 6
    .line 7
    invoke-direct {v2, p1, v0, v1}, Lcmhm;-><init>(Lcmdx;Lcmfm;Lcmfh;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcmvb;->a:Lcmdv;

    .line 11
    .line 12
    invoke-interface {p0, v2}, Lcmdv;->ai(Lcmdx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
