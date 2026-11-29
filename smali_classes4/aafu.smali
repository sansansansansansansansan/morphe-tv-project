.class public final synthetic Laafu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lzxi;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyg;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafu;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laafu;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laafu;->c:Lzxi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lzyi;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lzyi;->a:Lzyi;

    .line 6
    .line 7
    :cond_0
    iget-boolean p1, p1, Lzyi;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p1, p0, Laafu;->c:Lzxi;

    .line 18
    .line 19
    iget-object v0, p0, Laafu;->b:Lzyg;

    .line 20
    .line 21
    iget-object p0, p0, Laafu;->a:Laahf;

    .line 22
    .line 23
    iget-object v1, v0, Lzyg;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lzyg;->d:Ljava/lang/String;

    .line 26
    .line 27
    sget v0, Laart;->a:I

    .line 28
    .line 29
    iget-object p0, p0, Laahf;->b:Laark;

    .line 30
    .line 31
    const/16 v0, 0x41f

    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Laahf;->B(ILaark;Lzxi;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Laacc;

    .line 37
    .line 38
    invoke-direct {p0}, Laacc;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
