.class public final synthetic Laade;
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
    iput-object p1, p0, Laade;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laade;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laade;->c:Lzxi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    iget-object p1, p0, Laade;->a:Laahf;

    .line 4
    .line 5
    iget-object p1, p1, Laahf;->c:Laahg;

    .line 6
    .line 7
    iget-object v0, p0, Laade;->b:Lzyg;

    .line 8
    .line 9
    iget-object p0, p0, Laade;->c:Lzxi;

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Laahg;->l(Lzyg;Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
