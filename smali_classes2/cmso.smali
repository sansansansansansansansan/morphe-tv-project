.class public final Lcmso;
.super Lcmqz;
.source "PG"


# instance fields
.field final b:Lcmfm;

.field final c:Lcmfm;

.field final d:Lcmfh;


# direct methods
.method public constructor <init>(Lcmdq;Lcmfm;Lcmfm;Lcmfh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmqz;-><init>(Lcmdq;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmso;->b:Lcmfm;

    .line 5
    .line 6
    iput-object p3, p0, Lcmso;->c:Lcmfm;

    .line 7
    .line 8
    iput-object p4, p0, Lcmso;->d:Lcmfh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final G(Lcmdo;)V
    .locals 1

    .line 1
    new-instance v0, Lcmsn;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcmsn;-><init>(Lcmdo;Lcmso;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmso;->a:Lcmdq;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcmdq;->F(Lcmdo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
