.class public final Lbgvb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhl;

.field private volatile b:Ljava/lang/String;

.field private final c:Lbguv;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcnhe;Lbguv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgvb;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lbgvb;->c:Lbguv;

    .line 7
    .line 8
    new-instance p1, Lbgva;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lbgva;-><init>(Lcnhe;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcnhw;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lbgvb;->a:Lcnhl;

    .line 19
    .line 20
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lbgvb;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "PageContext {pageId = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", navigationInfo = "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbgvb;->c:Lbguv;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "}"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
