.class public final synthetic Laafa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lblag;

.field public final synthetic c:Lzwl;


# direct methods
.method public synthetic constructor <init>(Laahf;Lblag;Lzwl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafa;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laafa;->b:Lblag;

    .line 7
    .line 8
    iput-object p3, p0, Laafa;->c:Lzwl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laafa;->b:Lblag;

    .line 2
    .line 3
    check-cast p1, Lzxi;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lzxi;->f:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lblag;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lblah;

    .line 15
    .line 16
    sget-object v2, Lblah;->a:Lblah;

    .line 17
    .line 18
    iget v2, v1, Lblah;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    iput v2, v1, Lblah;->b:I

    .line 23
    .line 24
    iput p1, v1, Lblah;->d:I

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Laafa;->c:Lzwl;

    .line 27
    .line 28
    iget-object p0, p0, Laafa;->a:Laahf;

    .line 29
    .line 30
    iget-object v1, p1, Lzwl;->a:Lzwk;

    .line 31
    .line 32
    iget v1, v1, Lzwk;->aL:I

    .line 33
    .line 34
    invoke-static {v1}, Lblbv;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lblah;

    .line 43
    .line 44
    iget v2, p1, Lzwl;->c:I

    .line 45
    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    iget p1, p1, Lzwl;->b:I

    .line 49
    .line 50
    iget-object p0, p0, Laahf;->b:Laark;

    .line 51
    .line 52
    invoke-static {v2}, Lblbt;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {p0, v1, v0, p1}, Laark;->p(ILblah;I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    return-object p0
.end method
