.class public final synthetic Lbddb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfh;


# direct methods
.method public synthetic constructor <init>(Lbdfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddb;->a:Lbdfh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazkj;

    .line 2
    .line 3
    iget-object p0, p0, Lbddb;->a:Lbdfh;

    .line 4
    .line 5
    iget-object p0, p0, Lbdfh;->b:Lbdfi;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbdfi;->E()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lbdfi;->ax:Lbcxx;

    .line 19
    .line 20
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean v2, v0, Lbcxx;->b:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lbcxx;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lbcxw;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget v0, p1, Lbcxw;->a:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p1, Lbcxw;->a:I

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lbdfi;->u:Lbdlx;

    .line 44
    .line 45
    iget-object p1, p0, Lbdlx;->N:Lj$/util/Optional;

    .line 46
    .line 47
    new-instance v0, Lbdki;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lbdki;-><init>(Lbdlx;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eq v1, p0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p1, v0, Lbdki;->a:Lbdlx;

    .line 64
    .line 65
    check-cast p0, Lbdli;

    .line 66
    .line 67
    iget-object p0, p0, Lbdli;->b:Lbdke;

    .line 68
    .line 69
    iget v0, p0, Lbdke;->c:I

    .line 70
    .line 71
    add-int/2addr v0, v1

    .line 72
    iput v0, p0, Lbdke;->c:I

    .line 73
    .line 74
    iget-object p1, p1, Lbdlx;->c:Lbcvm;

    .line 75
    .line 76
    invoke-interface {p1, p0, v0}, Lbcvm;->g(Lbcvq;I)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
