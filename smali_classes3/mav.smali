.class public final synthetic Lmav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckup;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/blocks/Container;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/blocks/Container;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmav;->a:Lcom/google/android/libraries/blocks/Container;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lbjqi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmav;->a:Lcom/google/android/libraries/blocks/Container;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbjqj;

    .line 13
    .line 14
    return-object p0
.end method
