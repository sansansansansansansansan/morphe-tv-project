.class public final synthetic Lcjjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjkc;


# instance fields
.field public final synthetic a:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjjt;->a:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcjjt;->a:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lcjjw;->nativeLifecycleStopProcessing(JLcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
