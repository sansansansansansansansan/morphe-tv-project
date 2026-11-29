.class public final synthetic Laxfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laxfr;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Laxfr;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfp;->a:Laxfr;

    .line 5
    .line 6
    iput p2, p0, Laxfp;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Laxfp;->b:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lboxe;

    .line 2
    .line 3
    iget-object v0, p1, Lboxe;->k:Lbwjo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbwjo;->b:Lbwjo;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbwjo;->c:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    and-int/2addr v0, v1

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Laxfp;->a:Laxfr;

    .line 16
    .line 17
    iget-object v2, p0, Laxfp;->b:Landroid/os/Bundle;

    .line 18
    .line 19
    iget-object v0, v0, Laxfr;->f:Laxfs;

    .line 20
    .line 21
    invoke-static {v2}, Laxix;->b(Landroid/os/Bundle;)Lasex;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Laxfs;->b()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget p0, p0, Laxfp;->c:I

    .line 32
    .line 33
    add-int/lit8 p0, p0, -0x1

    .line 34
    .line 35
    if-eq p0, v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq p0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const p0, 0x3ff88

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const p0, 0x3ff87

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v1, Lasdz;

    .line 49
    .line 50
    invoke-static {p0}, Lasff;->b(I)Lasfg;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Lasdz;-><init>(Lasfg;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lasdz;

    .line 58
    .line 59
    iget-object p1, p1, Lboxe;->k:Lbwjo;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 64
    .line 65
    :cond_4
    iget-object p1, p1, Lbwjo;->d:Lbnha;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {p0, p1, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Laxfs;->a:Lasee;

    .line 72
    .line 73
    invoke-interface {p1, v2}, Lasee;->C(Lasex;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1, p0}, Lasee;->m(Lasfd;Lasfd;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lbvdc;->c:Lbvdc;

    .line 80
    .line 81
    invoke-interface {p1, p0, v1, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
