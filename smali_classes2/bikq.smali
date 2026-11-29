.class public final synthetic Lbikq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbikv;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbikv;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbikq;->a:Lbikv;

    .line 5
    .line 6
    iput p2, p0, Lbikq;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lbikq;->a:Lbikv;

    .line 4
    .line 5
    iget p0, p0, Lbikq;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lbikv;->b(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
