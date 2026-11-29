.class public final synthetic Lasof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasof;->a:Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbqka;

    .line 2
    .line 3
    iget-object p1, p1, Lbqka;->o:Lbwjl;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbwjl;->a:Lbwjl;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lbwjl;->e:Lcbqr;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcbqr;->a:Lcbqr;

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lasof;->a:Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->configureLogSampler([B)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->a:Z

    .line 26
    .line 27
    return-void
.end method
