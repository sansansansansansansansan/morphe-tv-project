.class public final synthetic Loxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Loxp;

.field public final synthetic b:Lbjkh;


# direct methods
.method public synthetic constructor <init>(Loxp;Lbjkh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxj;->a:Loxp;

    .line 5
    .line 6
    iput-object p2, p0, Loxj;->b:Lbjkh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Loxj;->a:Loxp;

    .line 4
    .line 5
    iget-object v0, p1, Loxp;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    iget-object p0, p0, Loxj;->b:Lbjkh;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    iput-object v1, p1, Loxp;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    :cond_0
    return-object v1
.end method
