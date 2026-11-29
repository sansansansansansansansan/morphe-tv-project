.class public final synthetic Lxkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfl;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/elements/interfaces/Subscription;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/elements/interfaces/Subscription;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxkn;->a:Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxkn;->a:Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/Subscription;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
