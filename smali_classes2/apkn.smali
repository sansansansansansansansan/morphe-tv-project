.class public final synthetic Lapkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lapks;


# direct methods
.method public synthetic constructor <init>(Lapks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapkn;->a:Lapks;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    iget-object p0, p0, Lapkn;->a:Lapks;

    .line 4
    .line 5
    iget-object p0, p0, Lapks;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    return-object p0
.end method
