.class final Lclvr;
.super Lclun;
.source "PG"


# instance fields
.field final synthetic a:Lclrq;

.field final synthetic b:Lclvs;


# direct methods
.method public constructor <init>(Lclvs;Lclrq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclvr;->a:Lclrq;

    .line 2
    .line 3
    iput-object p1, p0, Lclvr;->b:Lclvs;

    .line 4
    .line 5
    invoke-direct {p0}, Lclun;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final b()Lclrq;
    .locals 0

    .line 1
    iget-object p0, p0, Lclvr;->a:Lclrq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Lclrs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lclvr;->b:Lclvs;

    .line 2
    .line 3
    iget-object v0, v0, Lclvs;->a:Lclrg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lclrg;->b()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lclvq;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lclvq;-><init>(Lclvr;Lclrs;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lclvr;->a:Lclrq;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lclrq;->o(Lclrs;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
