.class public final synthetic Lagya;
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
    iput-object p1, p0, Lagya;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Lbcre;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v1, Lagxz;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lagxz;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lagya;->a:Lagym;

    .line 19
    .line 20
    iget-object p1, p0, Lagym;->c:Lagve;

    .line 21
    .line 22
    iget-object v0, p0, Lagym;->i:Lagve;

    .line 23
    .line 24
    iget-object v2, p0, Lagym;->l:Lagve;

    .line 25
    .line 26
    iget-object v3, p0, Lagym;->p:Lagve;

    .line 27
    .line 28
    invoke-static {p1, v0, v2, v3}, Lbkgg;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v1, p1}, Lagym;->g(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
