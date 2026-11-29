.class final Lclul;
.super Lclnu;
.source "PG"


# instance fields
.field final synthetic f:Lclum;

.field private final g:Lclnm;


# direct methods
.method public constructor <init>(Lclum;Lclnm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclul;->f:Lclum;

    .line 2
    .line 3
    invoke-direct {p0}, Lclnu;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lclul;->g:Lclnm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lclnq;)Lio/grpc/Status;
    .locals 2

    .line 1
    iget-object p1, p0, Lclul;->g:Lclnm;

    .line 2
    .line 3
    iget-object p0, p0, Lclul;->f:Lclum;

    .line 4
    .line 5
    iget-object v0, p0, Lclum;->a:Lclmb;

    .line 6
    .line 7
    iget-object v1, p0, Lclum;->b:Lclns;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lclnm;->f(Lclmb;Lclns;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lclum;->c:Lio/grpc/Status;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lio/grpc/Status;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lclul;->g:Lclnm;

    .line 2
    .line 3
    iget-object p0, p0, Lclul;->f:Lclum;

    .line 4
    .line 5
    iget-object v0, p0, Lclum;->a:Lclmb;

    .line 6
    .line 7
    iget-object p0, p0, Lclum;->b:Lclns;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lclnm;->f(Lclmb;Lclns;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
