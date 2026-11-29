.class public final synthetic Laang;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lzyn;


# direct methods
.method public synthetic constructor <init>(Lzyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laang;->a:Lzyn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lzyr;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laang;->a:Lzyn;

    .line 6
    .line 7
    const-string p1, "%s: getSharedFile called on file that doesn\'t exist! Key = %s"

    .line 8
    .line 9
    const-string v0, "SharedFileManager"

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Laaoe;

    .line 15
    .line 16
    invoke-direct {p0}, Laaoe;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
