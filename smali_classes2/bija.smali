.class public final Lbija;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lblic;

.field public final b:Lbixy;


# direct methods
.method public constructor <init>(Lblic;Lbixy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbija;->a:Lblic;

    .line 5
    .line 6
    iput-object p2, p0, Lbija;->b:Lbixy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a(Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbiiy;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbiiy;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lbija;->a:Lblic;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
