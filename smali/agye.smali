.class public final synthetic Lagye;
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
    iput-object p1, p0, Lagye;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazko;

    .line 2
    .line 3
    iget-object p1, p1, Lazko;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lagxy;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lagxy;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lagye;->a:Lagym;

    .line 11
    .line 12
    iget-object p1, p0, Lagym;->a:Lagve;

    .line 13
    .line 14
    iget-object v1, p0, Lagym;->k:Lagve;

    .line 15
    .line 16
    invoke-static {p1, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0, p1}, Lagym;->g(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
