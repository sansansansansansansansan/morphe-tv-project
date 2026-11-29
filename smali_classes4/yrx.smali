.class public final synthetic Lyrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyry;


# direct methods
.method public synthetic constructor <init>(Lyry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyrx;->a:Lyry;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lyrx;->a:Lyry;

    .line 2
    .line 3
    iget-object v0, p0, Lyry;->c:Lyrz;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyrz;->h()Lchug;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lyry;->b:[B

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lyrz;->c:Lcnhe;

    .line 28
    .line 29
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->traverseViewHierarchyResponse([B)Z

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lyry;->b:[B

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lyry;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v0, v0, Lyrz;->a:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v1, Lyrx;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lyrx;-><init>(Lyry;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x8c

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
