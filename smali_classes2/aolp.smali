.class public final Laolp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwiy;

.field public final b:Laoll;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/blocks/Container;Laoll;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwiy;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lwiy;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laolp;->a:Lwiy;

    .line 10
    .line 11
    iput-object p2, p0, Laolp;->b:Laoll;

    .line 12
    .line 13
    iget-object p0, p2, Laoll;->a:Lbjov;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lwiy;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
