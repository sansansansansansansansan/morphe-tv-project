.class public final synthetic Lcjkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/research/xeno/effect/RemoteAssetManager;

.field public final synthetic b:Lcjlb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/research/xeno/effect/RemoteAssetManager;Lcjlb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjkv;->a:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcjkv;->b:Lcjlb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcjkv;->b:Lcjlb;

    .line 2
    .line 3
    iget-object p0, p0, Lcjkv;->a:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/research/xeno/effect/RemoteAssetManager;->b:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcjlb;->a(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
