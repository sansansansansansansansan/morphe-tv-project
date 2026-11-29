.class public final synthetic Lzqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzqu;

.field public final synthetic b:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lzqu;Lcom/google/common/util/concurrent/SettableFuture;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqt;->a:Lzqu;

    .line 5
    .line 6
    iput-object p2, p0, Lzqt;->b:Lcom/google/common/util/concurrent/SettableFuture;

    .line 7
    .line 8
    iput p3, p0, Lzqt;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lzqt;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Lzqs;

    .line 2
    .line 3
    iget-object v1, p0, Lzqt;->a:Lzqu;

    .line 4
    .line 5
    iget-object v2, p0, Lzqt;->b:Lcom/google/common/util/concurrent/SettableFuture;

    .line 6
    .line 7
    iget v3, p0, Lzqt;->c:I

    .line 8
    .line 9
    iget-wide v4, p0, Lzqt;->d:J

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lzqs;-><init>(Lzqu;Lcom/google/common/util/concurrent/SettableFuture;IJ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lzqu;->b:Lblic;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lblic;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
