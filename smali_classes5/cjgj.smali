.class public final synthetic Lcjgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjka;


# instance fields
.field public final synthetic a:Lcom/google/research/xeno/effect/FilterProcessorBase;

.field public final synthetic b:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

.field public final synthetic c:Lcom/google/research/xeno/effect/Effect;


# direct methods
.method public synthetic constructor <init>(Lcom/google/research/xeno/effect/FilterProcessorBase;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;Lcom/google/research/xeno/effect/Effect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjgj;->a:Lcom/google/research/xeno/effect/FilterProcessorBase;

    .line 5
    .line 6
    iput-object p2, p0, Lcjgj;->b:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lcjgj;->c:Lcom/google/research/xeno/effect/Effect;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([J)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v3, v1, v3

    .line 7
    .line 8
    iget-object v4, p0, Lcjgj;->b:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const-string p0, "Processor has been released"

    .line 13
    .line 14
    invoke-interface {v4, v0, p0}, Lcom/google/research/xeno/effect/Callbacks$StatusCallback;->onCompletion(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcjgj;->c:Lcom/google/research/xeno/effect/Effect;

    .line 19
    .line 20
    iget-object p0, p0, Lcjgj;->a:Lcom/google/research/xeno/effect/FilterProcessorBase;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aget-wide v5, p1, v3

    .line 24
    .line 25
    new-instance p1, Lcjgk;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0, v4}, Lcjgk;-><init>(Lcom/google/research/xeno/effect/FilterProcessorBase;Lcom/google/research/xeno/effect/Effect;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v5, v6, p1}, Lcom/google/research/xeno/effect/FilterProcessorBase;->nativeSetEffect(JJLcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
