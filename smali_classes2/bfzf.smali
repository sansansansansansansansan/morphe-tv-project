.class public final synthetic Lbfzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field public final synthetic a:Lbeqr;

.field public final synthetic b:Lasee;


# direct methods
.method public synthetic constructor <init>(Lbeqr;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfzf;->a:Lbeqr;

    .line 5
    .line 6
    iput-object p2, p0, Lbfzf;->b:Lasee;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Laaws;->n()Laawq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbfzd;

    .line 6
    .line 7
    iget-object v2, p0, Lbfzf;->a:Lbeqr;

    .line 8
    .line 9
    iget-object p0, p0, Lbfzf;->b:Lasee;

    .line 10
    .line 11
    invoke-direct {v1, v2, p0}, Lbfzd;-><init>(Lbeqr;Lasee;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Laavp;

    .line 20
    .line 21
    iput-object p0, v1, Laavp;->c:Lbjzl;

    .line 22
    .line 23
    invoke-virtual {v0}, Laawq;->a()Laaws;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
