.class public final synthetic Lzza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Laaar;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzza;->a:Laaar;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzza;->b:Z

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
    iget-object p1, p0, Lzza;->a:Laaar;

    .line 4
    .line 5
    iget-object v0, p1, Laaar;->d:Laalg;

    .line 6
    .line 7
    iget-boolean p0, p0, Lzza;->b:Z

    .line 8
    .line 9
    iget-object p1, p1, Laaar;->l:Lblfj;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Laalg;->c(ZLblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
