.class public final synthetic Lwwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvs;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwwa;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyvr;)Lyvr;
    .locals 1

    .line 1
    iget-object p0, p0, Lwwa;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-static {p0}, Lwwk;->a(Lcom/airbnb/lottie/LottieAnimationView;)Lchdr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lyvr;->g()Lyvt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lyuc;

    .line 13
    .line 14
    iget-object v0, v0, Lyuc;->f:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 15
    .line 16
    invoke-virtual {p1}, Lyvt;->t()Lyvr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p0}, Lwwk;->c(Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lchdr;)Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lyub;

    .line 26
    .line 27
    iput-object p0, v0, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 28
    .line 29
    return-object p1
.end method
