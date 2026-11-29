.class public final Labck;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field private final b:Laaws;

.field private final c:I

.field private final d:Landroid/content/Context;

.field private e:Ljava/lang/Runnable;

.field private f:Laaxb;

.field private g:Laawi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labck;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 5
    .line 6
    iput-object p2, p0, Labck;->b:Laaws;

    .line 7
    .line 8
    iput p4, p0, Labck;->c:I

    .line 9
    .line 10
    iput-object p3, p0, Labck;->d:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method private final e()Laaxb;
    .locals 2

    .line 1
    iget-object v0, p0, Labck;->f:Laaxb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Labck;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Labck;->b:Laaws;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Laawb;->b(Laaws;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Laaxb;->a(Ljava/lang/AutoCloseable;)Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Labck;->f:Laaxb;

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Laawi;
    .locals 3

    .line 1
    iget-object v0, p0, Labck;->g:Laawi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Labck;->d:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Laawi;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v0, v2}, Laawi;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Labck;->g:Laawi;

    .line 14
    .line 15
    iget-object v0, p0, Labck;->e:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-object v0, v1, Laawi;->c:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Labck;->g:Laawi;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Labck;->e:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget-object v1, p0, Labck;->g:Laawi;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Laawi;->p()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Labck;->f:Laaxb;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Laaxb;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Labck;->f:Laaxb;

    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    :try_start_1
    iget-object v2, p0, Labck;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Laawb;->c()Labez;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "Failed to close NodeTreeProcessor"

    .line 39
    .line 40
    invoke-interface {v2, v3, v1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Labck;->f:Laaxb;

    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    iput-object v0, p0, Labck;->f:Laaxb;

    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    return-void
.end method

.method public final c([BLcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V
    .locals 3

    .line 1
    iget v0, p0, Labck;->c:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Labck;->e()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, p1, v0, v2, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->t([BIILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Labck;->a()Laawi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0}, Labck;->e()Laaxb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Laaxb;->b()Laaxb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Laawi;->A(Laaxb;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labck;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object p0, p0, Labck;->g:Laawi;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Laawi;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
