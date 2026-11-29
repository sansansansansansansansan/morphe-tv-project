.class final Lclvq;
.super Lcluo;
.source "PG"


# instance fields
.field final synthetic a:Lclrs;

.field final synthetic b:Lclvr;


# direct methods
.method public constructor <init>(Lclvr;Lclrs;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclvq;->a:Lclrs;

    .line 2
    .line 3
    iput-object p1, p0, Lclvq;->b:Lclvr;

    .line 4
    .line 5
    invoke-direct {p0}, Lcluo;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/Status;Lclrr;Lclom;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lclvq;->b:Lclvr;

    .line 2
    .line 3
    iget-object v0, v0, Lclvr;->b:Lclvs;

    .line 4
    .line 5
    iget-object v0, v0, Lclvs;->a:Lclrg;

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lclrg;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lclvq;->a:Lclrs;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lclrs;->a(Lio/grpc/Status;Lclrr;Lclom;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final b()Lclrs;
    .locals 0

    .line 1
    iget-object p0, p0, Lclvq;->a:Lclrs;

    .line 2
    .line 3
    return-object p0
.end method
