.class public final synthetic Layco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layda;

.field public final synthetic b:Ladm;


# direct methods
.method public synthetic constructor <init>(Layda;Ladm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layco;->a:Layda;

    .line 5
    .line 6
    iput-object p2, p0, Layco;->b:Ladm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lace;

    .line 2
    .line 3
    iget-object v0, p0, Layco;->b:Ladm;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lace;->g(Ladm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v0, Lbkff;->d:I

    .line 10
    .line 11
    iget-object p0, p0, Layco;->a:Layda;

    .line 12
    .line 13
    iget-object p0, p0, Layda;->h:Layde;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    sget-object v1, Lbklz;->a:Lbkff;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Layde;->g(ILjava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
