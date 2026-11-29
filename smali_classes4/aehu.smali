.class public final synthetic Laehu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laeid;


# direct methods
.method public synthetic constructor <init>(Laeid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laehu;->a:Laeid;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Laehu;->a:Laeid;

    .line 2
    .line 3
    iget-object v0, p0, Laeid;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/Uri;

    .line 10
    .line 11
    new-instance v1, Laehs;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Laehs;-><init>(Laeid;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Laeid;->c(Landroid/net/Uri;Laeic;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
