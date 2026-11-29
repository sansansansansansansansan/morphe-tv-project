.class public final synthetic Laofw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laogr;

.field public final synthetic b:Lapex;


# direct methods
.method public synthetic constructor <init>(Laogr;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laofw;->a:Laogr;

    .line 5
    .line 6
    iput-object p2, p0, Laofw;->b:Lapex;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laofw;->a:Laogr;

    .line 2
    .line 3
    iget-object v1, v0, Laogr;->d:Laovh;

    .line 4
    .line 5
    iget-object v1, v1, Laovh;->f:Laowl;

    .line 6
    .line 7
    iget-object v1, v1, Laowl;->f:Lcmdi;

    .line 8
    .line 9
    new-instance v2, Laoua;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Laofw;->b:Lapex;

    .line 19
    .line 20
    new-instance v2, Laoft;

    .line 21
    .line 22
    invoke-direct {v2, v0, p0}, Laoft;-><init>(Laogr;Lapex;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
