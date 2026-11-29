.class public final synthetic Laahn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaij;

.field public final synthetic b:Laatq;


# direct methods
.method public synthetic constructor <init>(Laaij;Laatq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laahn;->a:Laaij;

    .line 5
    .line 6
    iput-object p2, p0, Laahn;->b:Laatq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laahn;->a:Laaij;

    .line 2
    .line 3
    iget-object p0, p0, Laahn;->b:Laatq;

    .line 4
    .line 5
    check-cast p1, Laatq;

    .line 6
    .line 7
    const/16 v1, 0x447

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, v1}, Laaij;->o(Laatq;Laatq;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
