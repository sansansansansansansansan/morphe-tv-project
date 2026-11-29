.class final Laaur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Laaul;

.field final synthetic b:Laabz;

.field final synthetic c:Laaut;


# direct methods
.method public constructor <init>(Laaut;Laaul;Laabz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laaur;->a:Laaul;

    .line 2
    .line 3
    iput-object p3, p0, Laaur;->b:Laabz;

    .line 4
    .line 5
    iput-object p1, p0, Laaur;->c:Laaut;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "DownloaderImp"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string v1, "%s: Download Future failed"

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Laart;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Laaur;->b:Laabz;

    .line 15
    .line 16
    check-cast p1, Laaby;

    .line 17
    .line 18
    iget-object p1, p1, Laaby;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Laaur;->c:Laaut;

    .line 21
    .line 22
    iget-object p0, p0, Laaut;->c:Laatp;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Laatp;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laaur;->b:Laabz;

    .line 4
    .line 5
    check-cast p1, Laaby;

    .line 6
    .line 7
    iget-object p1, p1, Laaby;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Laaur;->c:Laaut;

    .line 10
    .line 11
    iget-object p0, p0, Laaut;->c:Laatp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laatp;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    return-void
.end method
