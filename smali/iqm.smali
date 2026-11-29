.class final Liqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrma;


# instance fields
.field final synthetic a:Liqw;


# direct methods
.method public constructor <init>(Liqw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liqm;->a:Liqw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Liqm;->a:Liqw;

    .line 2
    .line 3
    iget-object p0, p0, Liqw;->bG:Lckup;

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lazxr;

    .line 10
    .line 11
    const-string v0, "as"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lazxr;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lazxr;->a:Z

    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Liqm;->a:Liqw;

    .line 2
    .line 3
    iget-object p0, p0, Liqw;->bG:Lckup;

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lazxr;

    .line 10
    .line 11
    iget-object v0, p0, Lazxr;->b:Lbaup;

    .line 12
    .line 13
    sget-object v1, Lbaup;->c:Lbaup;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lazxr;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lazxr;->a:Z

    .line 22
    .line 23
    return-void
.end method
