.class public final synthetic Laant;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaod;

.field public final synthetic b:Lzyn;

.field public final synthetic c:Lzxb;


# direct methods
.method public synthetic constructor <init>(Laaod;Lzyn;Lzxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laant;->a:Laaod;

    .line 5
    .line 6
    iput-object p2, p0, Laant;->b:Lzyn;

    .line 7
    .line 8
    iput-object p3, p0, Laant;->c:Lzxb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laant;->b:Lzyn;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget v0, v0, Lzyn;->f:I

    .line 6
    .line 7
    invoke-static {v0}, Lzxf;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    iget-object v1, p0, Laant;->c:Lzxb;

    .line 15
    .line 16
    iget-object p0, p0, Laant;->a:Laaod;

    .line 17
    .line 18
    iget-object v1, v1, Lzxb;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1, v1}, Laaod;->i(ILjava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
