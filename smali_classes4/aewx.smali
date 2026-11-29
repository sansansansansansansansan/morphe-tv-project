.class public final synthetic Laewx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laewz;

.field public final synthetic b:Laeqd;

.field public final synthetic c:Lbkff;


# direct methods
.method public synthetic constructor <init>(Laewz;Laeqd;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laewx;->a:Laewz;

    .line 5
    .line 6
    iput-object p2, p0, Laewx;->b:Laeqd;

    .line 7
    .line 8
    iput-object p3, p0, Laewx;->c:Lbkff;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laewx;->a:Laewz;

    .line 2
    .line 3
    iget-object v1, p0, Laewx;->b:Laeqd;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Laewz;->c(Laeqd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Laewx;->c:Lbkff;

    .line 12
    .line 13
    iget-object v1, v0, Laewz;->b:Laepd;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p0}, Laewz;->d(Laepd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
