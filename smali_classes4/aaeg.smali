.class public final synthetic Laaeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxi;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaeg;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laaeg;->b:Lzxi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laaeg;->a:Laahf;

    .line 4
    .line 5
    iget-object p1, p1, Laahf;->b:Laark;

    .line 6
    .line 7
    iget-object p0, p0, Laaeg;->b:Lzxi;

    .line 8
    .line 9
    invoke-static {p0}, Laahf;->v(Lzxi;)Lblah;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-interface {p1, p0, v0}, Laark;->n(Lblah;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    return-object p0
.end method
