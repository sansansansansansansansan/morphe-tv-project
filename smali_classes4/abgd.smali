.class public final synthetic Labgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

.field public final synthetic b:J

.field public final synthetic c:Lciuv;

.field public final synthetic d:Lcijs;

.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;JLciuv;Lcijs;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgd;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Labgd;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Labgd;->c:Lciuv;

    .line 9
    .line 10
    iput-object p5, p0, Labgd;->d:Lcijs;

    .line 11
    .line 12
    iput p6, p0, Labgd;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Labgd;->f:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Labgd;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lauq;

    .line 4
    .line 5
    iget-wide v2, p0, Labgd;->b:J

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Laug;->a(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    iget-object v2, p0, Labgd;->c:Lciuv;

    .line 14
    .line 15
    iget-object v3, p0, Labgd;->d:Lcijs;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g(Lcijs;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Labgg;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1, v2}, Labgg;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;Landroid/view/View;Lciuv;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v4, Lbjzo;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Lbjzo;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_0
    iget-object v4, p0, Labgd;->f:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 46
    .line 47
    iget p0, p0, Labgd;->e:I

    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 50
    .line 51
    invoke-interface {v4}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->j()Laaws;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v1, v2, p0, v0, v4}, Laban;->b(Lbjzl;Lciuv;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)Labaq;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v3, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
