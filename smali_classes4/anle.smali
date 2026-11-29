.class public final synthetic Lanle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lanlr;

.field public final synthetic b:Lblid;


# direct methods
.method public synthetic constructor <init>(Lanlr;Lblid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanle;->a:Lanlr;

    .line 5
    .line 6
    iput-object p2, p0, Lanle;->b:Lblid;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Lanle;->b:Lblid;

    .line 4
    .line 5
    iget-object p0, p0, Lanle;->a:Lanlr;

    .line 6
    .line 7
    invoke-virtual {p0}, Lanlr;->n()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lanlr;->e(Landroid/graphics/Bitmap;Lblid;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
