.class public final Lbijd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbieq;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lblic;

.field private final c:Lblic;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lblic;Lblic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbijd;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbijd;->c:Lblic;

    .line 7
    .line 8
    iput-object p3, p0, Lbijd;->b:Lblic;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbier;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p1, Lbijc;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lbijc;-><init>(Lbijd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbijd;->c:Lblic;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lblhq;->n(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
