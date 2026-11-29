.class public final synthetic Lagwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagym;


# direct methods
.method public synthetic constructor <init>(Lagym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagwq;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazkd;

    .line 2
    .line 3
    new-instance v0, Lagwr;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lagwr;-><init>(Lazkd;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lagwq;->a:Lagym;

    .line 9
    .line 10
    iget-object p1, p0, Lagym;->D:Laphb;

    .line 11
    .line 12
    invoke-static {p1}, Lainv;->k(Laphb;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lagym;->C:Lagve;

    .line 19
    .line 20
    iget-object v1, p0, Lagym;->f:Lagve;

    .line 21
    .line 22
    iget-object v2, p0, Lagym;->i:Lagve;

    .line 23
    .line 24
    invoke-static {p1, v1, v2}, Lbkgg;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lagym;->f:Lagve;

    .line 30
    .line 31
    iget-object v1, p0, Lagym;->i:Lagve;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-virtual {p0, v0, p1}, Lagym;->g(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
