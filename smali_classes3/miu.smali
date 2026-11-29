.class public final synthetic Lmiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmle;

.field public final synthetic b:Lcmds;

.field public final synthetic c:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Lmle;Lcmds;Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmiu;->a:Lmle;

    .line 5
    .line 6
    iput-object p2, p0, Lmiu;->b:Lcmds;

    .line 7
    .line 8
    iput-object p3, p0, Lmiu;->c:Ljava/util/function/Function;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmiu;->a:Lmle;

    .line 2
    .line 3
    invoke-interface {v0}, Lmle;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcngu;->aw()Lcngu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcngz;->ax()Lcngz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcngu;->aw()Lcngu;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-object v1, p0, Lmiu;->c:Ljava/util/function/Function;

    .line 23
    .line 24
    iget-object p0, p0, Lmiu;->b:Lcmds;

    .line 25
    .line 26
    new-instance v2, Lmik;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-class v2, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v2, Lmiv;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lmiv;-><init>(Lcngz;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v2, Lmiz;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lmiz;-><init>(Ljava/util/function/Function;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcmds;->V(Lcmfq;)Lcmds;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v1, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcmed;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcmed;->k()Lcmds;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcmds;->S(Lcmdv;)Lcmds;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lmja;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lmja;-><init>(Lcmeq;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcmds;->u(Lcmfh;)Lcmds;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
