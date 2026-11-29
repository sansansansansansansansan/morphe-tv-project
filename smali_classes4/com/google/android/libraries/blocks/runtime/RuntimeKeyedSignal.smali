.class public final Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

.field private final c:Lcmep;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;->c:Lcmep;

    .line 10
    .line 11
    const v0, 0xec64d58

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;->a:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;->b:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;->c:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
