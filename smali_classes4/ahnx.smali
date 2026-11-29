.class public final Lahnx;
.super Lahmp;
.source "PG"

# interfaces
.implements Lagwj;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lahmp;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lahap;

    .line 9
    .line 10
    iget-object v0, p1, Lahap;->a:Lagwj;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, Lahap;->c:Lahrb;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    const-string p1, "Tried to override existing survey listener"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object p0, p1, Lahap;->a:Lagwj;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final ah()Lbkgg;
    .locals 1

    .line 1
    const-class p0, Laifw;

    .line 2
    .line 3
    const-class v0, Laifr;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
