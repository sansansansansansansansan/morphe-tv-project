.class public final synthetic Lxjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lyvv;

.field public final synthetic b:Lcijs;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lyvv;Lcijs;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjw;->a:Lyvv;

    .line 5
    .line 6
    iput-object p2, p0, Lxjw;->b:Lcijs;

    .line 7
    .line 8
    iput-object p3, p0, Lxjw;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    sget v0, Lxjx;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lxjw;->b:Lcijs;

    .line 4
    .line 5
    iget-object v1, p0, Lxjw;->c:Lyvt;

    .line 6
    .line 7
    iget-object p0, p0, Lxjw;->a:Lyvv;

    .line 8
    .line 9
    instance-of v2, p0, Lzbm;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast p0, Lzbm;

    .line 14
    .line 15
    check-cast v1, Lyuc;

    .line 16
    .line 17
    iget-object v2, v1, Lyuc;->f:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 18
    .line 19
    invoke-static {}, Lzbl;->m()Lzbk;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lyum;

    .line 25
    .line 26
    iput-object v2, v4, Lyum;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 27
    .line 28
    iget-object v1, v1, Lyuc;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, v4, Lyum;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v1, v3, Lzbk;->j:Lbkfl;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Lbkfl;->d(Z)Lbkfn;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v4, Lyum;->c:Lbkfn;

    .line 40
    .line 41
    invoke-virtual {v3}, Lzbk;->a()Lzbl;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {p0, v0, v1}, Lzbm;->d(Lcijs;Lzbl;)Lcmdc;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    instance-of v2, p0, Lyvu;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    check-cast p0, Lyvu;

    .line 55
    .line 56
    invoke-interface {p0, v0, v1}, Lyvu;->d(Lcijs;Lyvt;)Lcmdc;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/Error;

    .line 62
    .line 63
    const-string v0, "Unknown extensionHandler type"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
