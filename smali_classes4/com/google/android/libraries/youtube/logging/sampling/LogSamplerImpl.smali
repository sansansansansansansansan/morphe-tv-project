.class public final Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasod;


# static fields
.field public static final synthetic b:I


# instance fields
.field public volatile a:Z

.field private final c:Lasag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "logsampler"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lapgf;Lasag;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->c:Lasag;

    .line 8
    .line 9
    iget-object p1, p1, Lapgf;->b:Lcmed;

    .line 10
    .line 11
    new-instance p2, Lasoe;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcmed;->h(Lcmfr;)Lcmdn;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lasof;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lasof;-><init>(Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lasog;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, p0}, Lcmdn;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static native configureLogSampler([B)V
.end method

.method private static native nativeDisableCoordination(I)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native nativeShouldCollect(I)[I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native nativeTriggerCoordination(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method


# virtual methods
.method public final a(I)Lasoh;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->nativeShouldCollect(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lasoh;->a([I)Lasoh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->nativeTriggerCoordination(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->c:Lasag;

    .line 9
    .line 10
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 11
    .line 12
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbtya;

    .line 17
    .line 18
    sget-object v2, Lbrcp;->a:Lbrcp;

    .line 19
    .line 20
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lbrco;

    .line 25
    .line 26
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lbrco;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v3, Lbrcp;

    .line 32
    .line 33
    iput v0, v3, Lbrcp;->c:I

    .line 34
    .line 35
    iget v0, v3, Lbrcp;->b:I

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, v3, Lbrcp;->b:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lbtya;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v0, Lbtyc;

    .line 47
    .line 48
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lbrcp;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 58
    .line 59
    const/16 v2, 0x214

    .line 60
    .line 61
    iput v2, v0, Lbtyc;->c:I

    .line 62
    .line 63
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbtyc;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lasag;->b(Lbtyc;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
