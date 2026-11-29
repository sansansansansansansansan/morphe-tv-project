.class public final synthetic Lbbny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbbod;

.field public final synthetic b:Lbbie;

.field public final synthetic c:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lbbod;Lbbie;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbny;->a:Lbbod;

    .line 5
    .line 6
    iput-object p2, p0, Lbbny;->b:Lbbie;

    .line 7
    .line 8
    iput-object p3, p0, Lbbny;->c:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p1, p0, Lbbny;->a:Lbbod;

    .line 2
    .line 3
    iget-object v0, p0, Lbbny;->b:Lbbie;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbbod;->l(Lbbie;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lbbny;->c:Lcnhe;

    .line 17
    .line 18
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
