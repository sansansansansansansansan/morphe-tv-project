.class public final Ladhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladhe;


# instance fields
.field public final a:Lwjp;

.field public final b:Lcnhe;


# direct methods
.method public constructor <init>(Lwjp;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladhb;->a:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Ladhb;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Ladha;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ladha;-><init>(Ladhb;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
