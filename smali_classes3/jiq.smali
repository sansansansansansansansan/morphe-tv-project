.class public final synthetic Ljiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Ljit;

.field public final synthetic b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;


# direct methods
.method public synthetic constructor <init>(Ljit;Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljiq;->a:Ljit;

    .line 5
    .line 6
    iput-object p2, p0, Ljiq;->b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljiq;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljiq;->a:Ljit;

    .line 2
    .line 3
    iget-object p0, p0, Ljiq;->b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljit;->a(Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
