.class public final synthetic Liqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Liqw;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Liqw;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqi;->a:Liqw;

    .line 5
    .line 6
    iput p2, p0, Liqi;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Liqi;->a:Liqw;

    .line 2
    .line 3
    check-cast p1, Lj$/util/Optional;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Liqw;->q:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lism;->a:Lism;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget p0, p0, Liqi;->b:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbqlf;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Liqw;->v(Lbqlf;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, v0, Liqw;->bX:Lckup;

    .line 33
    .line 34
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lapex;

    .line 39
    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lbqlf;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p0, Lism;->g:Lism;

    .line 50
    .line 51
    return-object p0
.end method
