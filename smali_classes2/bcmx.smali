.class public final Lbcmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcpr;


# instance fields
.field private final a:Lbcmv;


# direct methods
.method public constructor <init>(Lbcmv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcmx;->a:Lbcmv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbcpq;)I
    .locals 1

    .line 1
    check-cast p1, Lbcoi;

    .line 2
    .line 3
    iget-object p1, p1, Lbcoi;->c:Lbkff;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbcmx;->a:Lbcmv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbcmv;->b(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x5

    .line 17
    return p0
.end method

.method public final b(Lbcpq;)I
    .locals 1

    .line 1
    check-cast p1, Lbcoi;

    .line 2
    .line 3
    iget-object p1, p1, Lbcoi;->c:Lbkff;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbcmx;->a:Lbcmv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbcmv;->b(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x5

    .line 17
    return p0
.end method

.method public final synthetic c(Lbuln;)Lbaut;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic d(Laqmg;)Lbaut;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e()Lbcpo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazmo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lazmp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lbcpl;Lbcpq;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
