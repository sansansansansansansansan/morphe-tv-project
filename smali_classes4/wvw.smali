.class public final synthetic Lwvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgap;


# instance fields
.field public final synthetic a:Lyys;

.field public final synthetic b:Lywm;

.field public final synthetic c:Lzdz;

.field public final synthetic d:Lyvx;

.field public final synthetic e:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lyys;Lywm;Lzdz;Lyvx;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvw;->a:Lyys;

    .line 5
    .line 6
    iput-object p2, p0, Lwvw;->b:Lywm;

    .line 7
    .line 8
    iput-object p3, p0, Lwvw;->c:Lzdz;

    .line 9
    .line 10
    iput-object p4, p0, Lwvw;->d:Lyvx;

    .line 11
    .line 12
    iput-object p5, p0, Lwvw;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v2, p0, Lwvw;->b:Lywm;

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    check-cast v3, Ljava/lang/Throwable;

    .line 5
    .line 6
    iget-object v0, p0, Lwvw;->a:Lyys;

    .line 7
    .line 8
    sget-object v1, Lchfx;->B:Lchfx;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array v5, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v4, "Unable to parse Lottie animation"

    .line 14
    .line 15
    invoke-interface/range {v0 .. v5}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lwvw;->c:Lzdz;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lwvw;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    iget-object p0, p0, Lwvw;->d:Lyvx;

    .line 25
    .line 26
    invoke-virtual {p1}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Lwwk;->b(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Lyub;

    .line 40
    .line 41
    iput-object v0, v3, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 42
    .line 43
    check-cast v2, Lyue;

    .line 44
    .line 45
    iget-object v0, v2, Lyue;->x:Lyym;

    .line 46
    .line 47
    iput-object v0, v3, Lyub;->f:Lyym;

    .line 48
    .line 49
    invoke-virtual {v1}, Lyvr;->g()Lyvt;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p0, p1, v0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
