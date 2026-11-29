.class final Lbgkd;
.super Lbgke;
.source "PG"


# direct methods
.method public constructor <init>(Lbgkg;)V
    .locals 2

    .line 1
    sget-object v0, Lbnvi;->c:Lbnvi;

    .line 2
    .line 3
    iget-object v1, p1, Lbgkg;->c:Lbgke;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lbgke;-><init>(Lbgkg;Lbnvi;Lbgjm;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbgkd;->i:Lbgkg;

    .line 2
    .line 3
    iget-object v0, v0, Lbgkg;->f:Lbgke;

    .line 4
    .line 5
    iput-object v0, p0, Lbgkd;->g:Lbgjm;

    .line 6
    .line 7
    return-void
.end method
