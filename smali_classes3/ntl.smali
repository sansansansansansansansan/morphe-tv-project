.class public final synthetic Lntl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lntu;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lntz;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lntu;Lbatu;Lntz;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lntl;->a:Lntu;

    .line 5
    .line 6
    iput-object p2, p0, Lntl;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lntl;->c:Lntz;

    .line 9
    .line 10
    iput-object p4, p0, Lntl;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Lntt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lntt;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lntl;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lntl;->c:Lntz;

    .line 12
    .line 13
    iget-object v2, p0, Lntl;->b:Lbatu;

    .line 14
    .line 15
    iget-object p0, p0, Lntl;->a:Lntu;

    .line 16
    .line 17
    invoke-virtual {p1}, Lntt;->a()Lapzg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lntu;->b:Lnte;

    .line 22
    .line 23
    invoke-virtual {p0, v2, v1, v0, p1}, Lnte;->b(Lbatu;Lntz;Ljava/util/List;Lapzg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lntt;->a()Lapzg;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
