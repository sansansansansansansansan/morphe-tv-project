.class public final synthetic Lahdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahdn;


# direct methods
.method public synthetic constructor <init>(Lahdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdl;->a:Lahdn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Laifg;

    .line 2
    .line 3
    const-class v0, Laiao;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laico;

    .line 10
    .line 11
    const-class v1, Lahzz;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Laqdn;

    .line 18
    .line 19
    invoke-interface {v1}, Laqdn;->U()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    xor-int/2addr v2, v3

    .line 25
    const-string v4, "Received fulfillment request for offline playback"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-class v2, Lahzh;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lapzr;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    const-string v4, "Player bytes slot has AdBreakResponseModelGetter but the ad break response is null."

    .line 43
    .line 44
    invoke-static {v3, v4}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2}, Lapzr;->d()Lbodh;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2}, Lapzr;->g()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object p0, p0, Lahdl;->a:Lahdn;

    .line 64
    .line 65
    iget-object v4, p0, Lahdn;->a:Lahqe;

    .line 66
    .line 67
    invoke-virtual {v4, v0, v2, v1}, Lahqe;->b(Laico;Ljava/util/List;Laqdn;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object p0, p0, Lahdn;->b:Lahqb;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0, v3, v1}, Lahqb;->b(Ljava/lang/String;Laico;Lj$/util/Optional;Ljava/util/List;)Laict;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
