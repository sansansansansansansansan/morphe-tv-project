.class public final synthetic Lyss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyst;

.field public final synthetic b:Lcom/google/android/libraries/elements/interfaces/Closure;


# direct methods
.method public synthetic constructor <init>(Lyst;Lcom/google/android/libraries/elements/interfaces/Closure;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyss;->a:Lyst;

    .line 5
    .line 6
    iput-object p2, p0, Lyss;->b:Lcom/google/android/libraries/elements/interfaces/Closure;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyss;->b:Lcom/google/android/libraries/elements/interfaces/Closure;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/Closure;->run()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyss;->a:Lyst;

    .line 7
    .line 8
    iget-object p0, p0, Lyst;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 11
    .line 12
    .line 13
    return-void
.end method
