.class public final synthetic Lbiso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbiqo;


# direct methods
.method public synthetic constructor <init>(Lbiqo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiso;->a:Lbiqo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget-object v0, Lbisu;->a:Laeme;

    .line 2
    .line 3
    iget-object p0, p0, Lbiso;->a:Lbiqo;

    .line 4
    .line 5
    invoke-interface {p0}, Lbiqo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
