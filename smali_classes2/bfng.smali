.class public final synthetic Lbfng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbfns;


# direct methods
.method public synthetic constructor <init>(Lbfns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfng;->a:Lbfns;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbfzp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbfzp;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lbfzp;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lbfzp;->a()I

    .line 12
    .line 13
    .line 14
    new-instance v2, Lbfnb;

    .line 15
    .line 16
    iget-object p0, p0, Lbfng;->a:Lbfns;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Lbfnb;-><init>(Lbfns;Lbfzp;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lbfia;->n(Ljava/lang/String;ILjava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
