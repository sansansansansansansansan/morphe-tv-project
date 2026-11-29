.class public final synthetic Labgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

.field public final synthetic b:Lcioe;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;Lcioe;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgn;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 5
    .line 6
    iput-object p2, p0, Labgn;->b:Lcioe;

    .line 7
    .line 8
    iput p3, p0, Labgn;->c:I

    .line 9
    .line 10
    iput p4, p0, Labgn;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Labgn;->e:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 13
    .line 14
    iput-wide p6, p0, Labgn;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Labgn;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 2
    .line 3
    iget-object v1, p0, Labgn;->b:Lcioe;

    .line 4
    .line 5
    iget v2, p0, Labgn;->c:I

    .line 6
    .line 7
    iget v3, p0, Labgn;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Labgn;->e:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 10
    .line 11
    iget-wide v5, p0, Labgn;->f:J

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->J(Lcioe;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
