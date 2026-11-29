.class public final synthetic Lagpr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lagpu;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lagpu;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagpr;->a:Lagpu;

    .line 5
    .line 6
    iput-object p2, p0, Lagpr;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p1, p0, Lagpr;->a:Lagpu;

    .line 2
    .line 3
    iget-object p1, p1, Lagpu;->a:Lbiez;

    .line 4
    .line 5
    iget-object p0, p0, Lagpr;->b:Lawyd;

    .line 6
    .line 7
    invoke-static {p0}, Lagqa;->b(Lawyd;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lagqa;->c(Lawyd;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, v0, p0}, Lbiez;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
