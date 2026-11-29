.class public final synthetic Lowe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lowm;


# direct methods
.method public synthetic constructor <init>(Lowm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lowe;->a:Lowm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lowe;->a:Lowm;

    .line 2
    .line 3
    iget-object v0, p0, Lowm;->t:Lcmdi;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "likeActionEventFlowable"

    .line 9
    .line 10
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    new-instance v2, Lovw;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lovz;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lovz;-><init>(Lcnnh;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lowm;->v:Lcmec;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "uiScheduler"

    .line 33
    .line 34
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lowa;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lowa;-><init>(Lowm;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lowb;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lowb;-><init>(Lcnnh;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lowc;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lowc;-><init>(Lowm;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lowd;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lowd;-><init>(Lcnnh;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
