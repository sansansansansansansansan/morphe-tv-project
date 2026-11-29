.class public abstract Lcom/google/android/libraries/elements/interfaces/JSControllerLifecycleDispatcher;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract dispatchEagerInit(Lcom/google/android/libraries/elements/interfaces/JSControllerInitializer;)V
.end method

.method public abstract dispatchNotifyModelUpdate(Lcom/google/android/libraries/elements/interfaces/JSControllerModelUpdateNotifier;)V
.end method
