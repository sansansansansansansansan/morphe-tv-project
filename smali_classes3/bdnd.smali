.class public final Lbdnd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjp;

.field public final b:Ljava/lang/String;

.field public final c:Lj$/time/Instant;

.field public final d:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lwjp;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdnd;->a:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lbdnd;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbdnd;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lbdnd;->c:Lj$/time/Instant;

    .line 15
    .line 16
    return-void
.end method
