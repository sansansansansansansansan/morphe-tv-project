.class public final synthetic Lxjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/elements/interfaces/CommandHandler;

.field public final synthetic b:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/elements/interfaces/CommandHandler;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjm;->a:Lcom/google/android/libraries/elements/interfaces/CommandHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lxjm;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lwpc;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxjm;->b:Lcnhe;

    .line 5
    .line 6
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;

    .line 11
    .line 12
    iget-object p0, p0, Lxjm;->a:Lcom/google/android/libraries/elements/interfaces/CommandHandler;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;->create(Lcom/google/android/libraries/elements/interfaces/CommandHandler;Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;)Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lyyu;

    .line 22
    .line 23
    const-string v0, "Error creating djinni CommandHandlerResolver."

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
