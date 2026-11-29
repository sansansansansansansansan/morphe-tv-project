.class public final synthetic Lbjcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Landroidx/work/WorkerParameters;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbjcw;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lbjcw;->a:Landroidx/work/WorkerParameters;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Lbjdi;

    .line 2
    .line 3
    iget-object p0, p0, Lbjcw;->a:Landroidx/work/WorkerParameters;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lbjdi;->a(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
