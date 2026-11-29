.class final Lgpp;
.super Ljava/lang/ref/WeakReference;
.source "PG"


# instance fields
.field final a:Lgoa;

.field final b:Z

.field c:Lgrf;


# direct methods
.method public constructor <init>(Lgoa;Lgqx;Ljava/lang/ref/ReferenceQueue;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iput-object p1, p0, Lgpp;->a:Lgoa;

    .line 7
    .line 8
    iget-boolean p1, p2, Lgqx;->a:Z

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-object p3, p2, Lgqx;->b:Lgrf;

    .line 16
    .line 17
    :cond_0
    iput-object p3, p0, Lgpp;->c:Lgrf;

    .line 18
    .line 19
    iput-boolean p1, p0, Lgpp;->b:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    const-string p1, "Argument must not be null"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgpp;->c:Lgrf;

    .line 3
    .line 4
    invoke-virtual {p0}, Lgpp;->clear()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
