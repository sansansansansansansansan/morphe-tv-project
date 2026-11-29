.class public final synthetic Lbfjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfka;

.field public final synthetic b:Lbfjz;


# direct methods
.method public synthetic constructor <init>(Lbfka;Lbfjz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfjf;->a:Lbfka;

    .line 5
    .line 6
    iput-object p2, p0, Lbfjf;->b:Lbfjz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfjf;->b:Lbfjz;

    .line 2
    .line 3
    iget-object v0, v0, Lbfjz;->b:Lbctc;

    .line 4
    .line 5
    invoke-static {v0}, Lbfjr;->k(Lbctc;)Lbfjq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbfih;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lbfih;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lbfii;

    .line 17
    .line 18
    iput-object v1, v2, Lbfii;->f:Lbfjn;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbfjq;->a()Lbfjr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lbfjf;->a:Lbfka;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lbfka;->aA(Lbfjr;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
