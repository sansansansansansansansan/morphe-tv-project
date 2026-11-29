.class public final synthetic Laael;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxb;

.field public final synthetic c:Lzxi;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxb;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laael;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laael;->b:Lzxb;

    .line 7
    .line 8
    iput-object p3, p0, Laael;->c:Lzxi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laael;->a:Laahf;

    .line 2
    .line 3
    check-cast p1, Lzyr;

    .line 4
    .line 5
    iget-object v1, p0, Laael;->b:Lzxb;

    .line 6
    .line 7
    iget-object p0, p0, Laael;->c:Lzxi;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, p0}, Laahf;->f(Lzyr;Lzxb;Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
