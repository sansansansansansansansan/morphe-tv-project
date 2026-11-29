.class final Lassu;
.super Lemo;
.source "PG"


# instance fields
.field final synthetic a:Lassv;

.field private final b:Lckup;


# direct methods
.method public constructor <init>(Lassv;Lckup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lassu;->a:Lassv;

    .line 2
    .line 3
    invoke-direct {p0}, Lemo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lassu;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lemv;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lassu;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laspf;

    .line 8
    .line 9
    invoke-interface {p1}, Laspf;->ae()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lassu;->a:Lassv;

    .line 16
    .line 17
    invoke-virtual {p0}, Lassv;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(Lemv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lassu;->a:Lassv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lassv;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lemv;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lassu;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laspf;

    .line 8
    .line 9
    invoke-interface {p1}, Laspf;->ae()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lassu;->a:Lassv;

    .line 16
    .line 17
    invoke-virtual {p0}, Lassv;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
