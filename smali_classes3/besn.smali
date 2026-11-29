.class public final synthetic Lbesn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lbesr;

.field public final synthetic b:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;


# direct methods
.method public synthetic constructor <init>(Lbesr;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbesn;->a:Lbesr;

    .line 5
    .line 6
    iput-object p2, p0, Lbesn;->b:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbesn;->a:Lbesr;

    .line 2
    .line 3
    new-instance v1, Lbesm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbesr;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lbesq;

    .line 10
    .line 11
    iget-object p0, p0, Lbesn;->b:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lbesq;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lbesr;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lbesm;-><init>(Landroid/content/Context;Lbesl;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
