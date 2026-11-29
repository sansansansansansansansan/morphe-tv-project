.class public final synthetic Larbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larbk;->a:Lbqlf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Larbo;

    .line 2
    .line 3
    invoke-interface {p1}, Larbo;->b()Larbn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Larbk;->a:Lbqlf;

    .line 8
    .line 9
    invoke-static {p0}, Lapez;->a(Lbqlf;)Lbnha;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Laqft;->p(Lbnha;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcbzn;->b:Lbnij;

    .line 17
    .line 18
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 26
    .line 27
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    iget-object p0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    check-cast p0, Lcbzn;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Larbn;->e(Lcbzn;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Larbo;->d(Larbn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
