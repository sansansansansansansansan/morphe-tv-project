.class public final synthetic Lbifi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbifl;


# direct methods
.method public synthetic constructor <init>(Lbifl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbifi;->a:Lbifl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbifi;->a:Lbifl;

    .line 2
    .line 3
    iget-object p0, p0, Lbifl;->b:Lbiez;

    .line 4
    .line 5
    check-cast p1, Lbkff;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbiez;->i(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
