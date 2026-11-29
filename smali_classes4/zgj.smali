.class public final synthetic Lzgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzgl;


# direct methods
.method public synthetic constructor <init>(Lzgl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzgj;->a:Lzgl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzgj;->a:Lzgl;

    .line 2
    .line 3
    iget-object v0, p0, Lzgl;->a:Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;->flushPerformanceSpans()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lzgl;->a(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
