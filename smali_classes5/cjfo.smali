.class final Lcjfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/Effect$NativeLoadCallback;


# instance fields
.field final synthetic a:Lcjft;


# direct methods
.method public constructor <init>(Lcjft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcjfo;->a:Lcjft;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/research/xeno/effect/Effect;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lcom/google/research/xeno/effect/Effect;-><init>(J)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    iget-object p0, p0, Lcjfo;->a:Lcjft;

    .line 16
    .line 17
    invoke-static {p0, v0, p3, v1}, Lcom/google/research/xeno/effect/Effect;->c(Lcjft;Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
