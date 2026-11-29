.class public final Lahjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagve;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahjh;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahjh;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahjh;->b:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lapzg;->a:Lbuvo;

    .line 4
    .line 5
    iget v1, v0, Lbuvo;->b:I

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lbuvo;->i:Lbnjc;

    .line 15
    .line 16
    invoke-interface {v1}, Lbnjc;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget v1, v0, Lbuvo;->b:I

    .line 24
    .line 25
    and-int/2addr v1, v2

    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lbuvo;->i:Lbnjc;

    .line 31
    .line 32
    invoke-interface {v0}, Lbnjc;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lahjh;->c:Lcnhe;

    .line 39
    .line 40
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lahjr;

    .line 45
    .line 46
    invoke-static {p2, p3}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance v1, Lahjg;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, p2}, Lahjg;-><init>(Lahjh;Lapzg;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, p3, v1}, Lahjr;->a(ILaici;Ljava/util/function/Supplier;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lahjh;->c:Lcnhe;

    .line 60
    .line 61
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lahjr;

    .line 66
    .line 67
    invoke-static {p2, p3}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance v1, Lahjf;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1, p2}, Lahjf;-><init>(Lahjh;Lapzg;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, p3, v1}, Lahjr;->a(ILaici;Ljava/util/function/Supplier;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
