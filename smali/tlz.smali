.class public final Ltlz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Landroid/os/Looper;

.field private b:Ltnb;


# virtual methods
.method public final a()Ltma;
    .locals 2

    .line 1
    iget-object v0, p0, Ltlz;->b:Ltnb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltnb;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltlz;->b:Ltnb;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ltlz;->a:Landroid/os/Looper;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ltlz;->a:Landroid/os/Looper;

    .line 21
    .line 22
    :cond_1
    new-instance v0, Ltma;

    .line 23
    .line 24
    iget-object v1, p0, Ltlz;->b:Ltnb;

    .line 25
    .line 26
    iget-object p0, p0, Ltlz;->a:Landroid/os/Looper;

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Ltma;-><init>(Ltnb;Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final b(Ltnb;)V
    .locals 1

    .line 1
    const-string v0, "StatusExceptionMapper must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltlz;->b:Ltnb;

    .line 7
    .line 8
    return-void
.end method
