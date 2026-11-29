.class public final synthetic Lnto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lntu;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lmyy;


# direct methods
.method public synthetic constructor <init>(Lntu;Lbatu;Lmyy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnto;->a:Lntu;

    .line 5
    .line 6
    iput-object p2, p0, Lnto;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lnto;->c:Lmyy;

    .line 9
    .line 10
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
    iget-object v0, p0, Lnto;->c:Lmyy;

    .line 10
    .line 11
    iget-object v1, p0, Lnto;->b:Lbatu;

    .line 12
    .line 13
    iget-object p0, p0, Lnto;->a:Lntu;

    .line 14
    .line 15
    invoke-virtual {p1}, Lntt;->a()Lapzg;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lntu;->b:Lnte;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lnte;->e(Lmyy;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lntz;->d(Ljava/lang/String;)Lntz;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v1, v2, v0, p1}, Lnte;->b(Lbatu;Lntz;Ljava/util/List;Lapzg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lntt;->a()Lapzg;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
