.class final Laaao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lzwm;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Laabz;

.field final synthetic d:Laaar;


# direct methods
.method public constructor <init>(Laaar;Lzwm;Ljava/lang/String;Laabz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laaao;->a:Lzwm;

    .line 2
    .line 3
    iput-object p3, p0, Laaao;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Laaao;->c:Laabz;

    .line 6
    .line 7
    iput-object p1, p0, Laaao;->d:Laaar;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lapkr;->b(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laaao;->d:Laaar;

    .line 5
    .line 6
    iget-object p1, p1, Laaar;->k:Lbjyh;

    .line 7
    .line 8
    check-cast p1, Lbjyp;

    .line 9
    .line 10
    iget-object p1, p1, Lbjyp;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Laaux;

    .line 13
    .line 14
    iget-object v0, p0, Laaao;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Laaux;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Laaao;->c:Laabz;

    .line 20
    .line 21
    check-cast p1, Laaby;

    .line 22
    .line 23
    iget-object p1, p1, Laaby;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Laaao;->d:Laaar;

    .line 26
    .line 27
    iget-object p0, p0, Laaar;->h:Laatp;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Laatp;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzux;

    .line 2
    .line 3
    return-void
.end method
