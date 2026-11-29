.class public final Laaze;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcioe;

.field b:Laaxb;

.field c:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;


# direct methods
.method public constructor <init>(Lcioe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaze;->a:Lcioe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;
    .locals 1

    .line 1
    iget-object v0, p0, Laaze;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laaze;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Laaze;->b:Laaxb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    iget-object v2, p0, Laaze;->b:Laaxb;

    .line 11
    .line 12
    invoke-virtual {v2}, Laaxb;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "Failed to close NodeTreeProcessor"

    .line 26
    .line 27
    invoke-interface {v0, v3, v2}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v1, p0, Laaze;->b:Laaxb;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Laaze;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->close()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Laaze;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 40
    .line 41
    :cond_1
    return-void
.end method
