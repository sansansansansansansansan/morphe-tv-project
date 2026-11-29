.class public final synthetic Laanw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaod;

.field public final synthetic b:Lzyn;


# direct methods
.method public synthetic constructor <init>(Laaod;Lzyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laanw;->a:Laaod;

    .line 5
    .line 6
    iput-object p2, p0, Laanw;->b:Lzyn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Laanw;->b:Lzyn;

    .line 2
    .line 3
    check-cast p1, Laaoe;

    .line 4
    .line 5
    const-string v0, "%s: Start download called on file that doesn\'t exist. Key = %s!"

    .line 6
    .line 7
    const-string v1, "SharedFileManager"

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lzwk;->w:Lzwk;

    .line 17
    .line 18
    iput-object v0, p0, Lzwj;->a:Lzwk;

    .line 19
    .line 20
    iput-object p1, p0, Lzwj;->c:Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzwj;->a()Lzwl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
