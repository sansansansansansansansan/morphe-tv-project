.class public final Lajss;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lavr;

.field public final c:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajss;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lajsr;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lajsr;-><init>(Lajss;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lajss;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lavr;
    .locals 0

    .line 1
    iget-object p0, p0, Lajss;->b:Lavr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "completer"

    .line 7
    .line 8
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
