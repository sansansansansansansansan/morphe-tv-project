.class public final synthetic Laaan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Laabz;


# direct methods
.method public synthetic constructor <init>(Laaar;Laabz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaan;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Laaan;->b:Laabz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Lzux;

    .line 2
    .line 3
    iget-object p1, p0, Laaan;->b:Laabz;

    .line 4
    .line 5
    check-cast p1, Laaby;

    .line 6
    .line 7
    iget-object p1, p1, Laaby;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Laaan;->a:Laaar;

    .line 10
    .line 11
    iget-object p0, p0, Laaar;->h:Laatp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laatp;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
