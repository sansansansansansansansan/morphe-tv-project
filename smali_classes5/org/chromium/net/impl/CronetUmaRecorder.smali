.class public final Lorg/chromium/net/impl/CronetUmaRecorder;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lorg/chromium/net/impl/CronetUmaRecorder;


# instance fields
.field private final b:Lcovn;

.field private final c:Lcovk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcovk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/chromium/net/impl/CronetUmaRecorder;->c:Lcovk;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcovo;->a(Landroid/content/Context;Lcovk;)Lcovn;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/chromium/net/impl/CronetUmaRecorder;->b:Lcovn;

    .line 11
    .line 12
    return-void
.end method

.method public static logCronetUmaHistogram(JI)V
    .locals 2

    .line 1
    sget-object v0, Lorg/chromium/net/impl/CronetUmaRecorder;->a:Lorg/chromium/net/impl/CronetUmaRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUmaRecorder;->b:Lcovn;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUmaRecorder;->c:Lcovk;

    .line 8
    .line 9
    invoke-virtual {v1, p0, p1, p2, v0}, Lcovn;->h(JILcovk;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "CronetUmaRecorder is not initialized!"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
