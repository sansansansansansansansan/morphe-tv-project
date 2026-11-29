.class public final synthetic Lwvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyvx;

.field public final synthetic b:Lzdz;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic d:Lywm;


# direct methods
.method public synthetic constructor <init>(Lyvx;Lzdz;Lcom/airbnb/lottie/LottieAnimationView;Lywm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvy;->a:Lyvx;

    .line 5
    .line 6
    iput-object p2, p0, Lwvy;->b:Lzdz;

    .line 7
    .line 8
    iput-object p3, p0, Lwvy;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    iput-object p4, p0, Lwvy;->d:Lywm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwvy;->b:Lzdz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lwvy;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    invoke-static {v2}, Lwwk;->b(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lyub;

    .line 19
    .line 20
    iput-object v2, v3, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 21
    .line 22
    iget-object v2, p0, Lwvy;->d:Lywm;

    .line 23
    .line 24
    check-cast v2, Lyue;

    .line 25
    .line 26
    iget-object v2, v2, Lyue;->x:Lyym;

    .line 27
    .line 28
    iput-object v2, v3, Lyub;->f:Lyym;

    .line 29
    .line 30
    invoke-virtual {v1}, Lyvr;->g()Lyvt;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p0, p0, Lwvy;->a:Lyvx;

    .line 35
    .line 36
    invoke-interface {p0, v0, v1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 41
    .line 42
    .line 43
    return-void
.end method
