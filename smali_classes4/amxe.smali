.class public final synthetic Lamxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lamxj;


# direct methods
.method public synthetic constructor <init>(Lamxj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamxe;->a:Lamxj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lamxe;->a:Lamxj;

    .line 2
    .line 3
    iget-object p0, p0, Lamxj;->b:Lawwr;

    .line 4
    .line 5
    const-string v0, "Exception thrown reading xeno effects state from ProtoDataStore"

    .line 6
    .line 7
    check-cast p1, Ljava/io/IOException;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lamws;->b(Lawwr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lamxc;->e()Lamxb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lamxb;->a()Lamxc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
