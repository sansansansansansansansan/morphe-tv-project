.class public final synthetic Lacfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacfn;->a:Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacfn;->a:Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;->c:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
