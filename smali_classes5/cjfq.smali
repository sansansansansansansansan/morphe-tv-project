.class public final synthetic Lcjfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjkc;


# instance fields
.field public final synthetic a:Lcjez;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcjft;

.field public final synthetic e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lcjez;JLjava/lang/String;Lcjft;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjfq;->a:Lcjez;

    .line 5
    .line 6
    iput-wide p2, p0, Lcjfq;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcjfq;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcjfq;->d:Lcjft;

    .line 11
    .line 12
    iput-object p6, p0, Lcjfq;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcjfq;->a:Lcjez;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v7, Lcjfr;

    .line 8
    .line 9
    iget-object v0, p0, Lcjfq;->d:Lcjft;

    .line 10
    .line 11
    iget-object v2, p0, Lcjfq;->e:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-direct {v7, v0, v2}, Lcjfr;-><init>(Lcjft;Ljava/util/concurrent/ExecutorService;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Lcjfq;->b:J

    .line 17
    .line 18
    iget-object v6, p0, Lcjfq;->c:Ljava/lang/String;

    .line 19
    .line 20
    move-wide v4, p1

    .line 21
    invoke-static/range {v1 .. v7}, Lcom/google/research/xeno/effect/Effect;->nativeLoadCapabilityWithRemoteAssetManager([BJJLjava/lang/String;Lcom/google/research/xeno/effect/Effect$NativeLoadCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
