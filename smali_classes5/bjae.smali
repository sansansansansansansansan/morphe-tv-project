.class public final synthetic Lbjae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbjat;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lbjaz;


# direct methods
.method public synthetic constructor <init>(Lbjat;Lcom/google/common/util/concurrent/ListenableFuture;Lbjaz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjae;->a:Lbjat;

    .line 5
    .line 6
    iput-object p2, p0, Lbjae;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lbjae;->c:Lbjaz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lbjae;->a:Lbjat;

    .line 2
    .line 3
    iget-object v1, p0, Lbjae;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    iget-object p0, p0, Lbjae;->c:Lbjaz;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lbjat;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lbjaz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
