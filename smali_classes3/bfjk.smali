.class final Lbfjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbctc;

.field final synthetic b:Lbfjl;


# direct methods
.method public constructor <init>(Lbfjl;Lbctc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbfjk;->a:Lbctc;

    .line 2
    .line 3
    iput-object p1, p0, Lbfjk;->b:Lbfjl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfjk;->a:Lbctc;

    .line 2
    .line 3
    invoke-static {v0}, Lbfjr;->k(Lbctc;)Lbfjq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbfih;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lbfih;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lbfii;

    .line 15
    .line 16
    iput-object v1, v2, Lbfii;->f:Lbfjn;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbfjq;->a()Lbfjr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lbfjk;->b:Lbfjl;

    .line 23
    .line 24
    iget-object p0, p0, Lbfjl;->c:Lbfka;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lbfka;->aA(Lbfjr;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
