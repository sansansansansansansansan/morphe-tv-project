.class public final Lappr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public volatile a:Lcom/google/android/libraries/elements/interfaces/Snapshot;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/interfaces/ByteStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->snapshot()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lappr;->a:Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lappr;->a:Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 2
    .line 3
    return-object p0
.end method
