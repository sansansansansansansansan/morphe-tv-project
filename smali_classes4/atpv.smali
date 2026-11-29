.class public final Latpv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lasag;

.field public final c:Ljava/lang/Runnable;

.field public final d:Lblid;

.field public final e:Lwjp;

.field public f:Latpu;

.field public g:Lcom/google/common/util/concurrent/ListenableFuture;

.field public h:I


# direct methods
.method public constructor <init>(Lasag;Laspf;Lblid;Lwjp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Laspf;->g()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    int-to-long v0, p2

    .line 9
    iput-wide v0, p0, Latpv;->a:J

    .line 10
    .line 11
    new-instance p2, Latpt;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Latpt;-><init>(Latpv;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Latpv;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object p3, p0, Latpv;->d:Lblid;

    .line 19
    .line 20
    iput-object p1, p0, Latpv;->b:Lasag;

    .line 21
    .line 22
    iput-object p4, p0, Latpv;->e:Lwjp;

    .line 23
    .line 24
    return-void
.end method
