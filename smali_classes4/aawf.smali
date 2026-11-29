.class public final synthetic Laawf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laawf;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Laawf;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b:Laawb;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->y()Lbjzl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;-><init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->Q()Lcom/google/android/libraries/multiplatform/elements/runtime/MeasureFunctionJniWrapper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/MeasureFunctionJniWrapper;->b:Labgj;

    .line 30
    .line 31
    iput-object v0, v1, Labgj;->a:Laawu;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->Q()Lcom/google/android/libraries/multiplatform/elements/runtime/MeasureFunctionJniWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/MeasureFunctionJniWrapper;->b:Labgj;

    .line 38
    .line 39
    iput-object v0, v1, Labgj;->b:Laawt;

    .line 40
    .line 41
    new-instance v1, Labge;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Labge;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->j:Labge;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->p()Lbjzl;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Laavt;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->j:Labge;

    .line 63
    .line 64
    invoke-interface {v1, v2}, Laavt;->e(Labge;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v3, 0x1f

    .line 74
    .line 75
    if-lt v2, v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const v2, 0x7fffffff

    .line 90
    .line 91
    .line 92
    if-eq v1, v2, :cond_2

    .line 93
    .line 94
    iget-wide v2, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniInitializeDesignSystem(JI)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b:Laawb;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->C()Lberv;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v1, v0, Lberv;->a:Lcnhe;

    .line 108
    .line 109
    iget-object v0, v0, Lberv;->b:Lj$/util/Optional;

    .line 110
    .line 111
    sget v2, Lbery;->a:I

    .line 112
    .line 113
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b:Laawb;

    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return-object v0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw v0
.end method
