.class public abstract Laawg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;
.end method

.method public abstract b()Laawn;
.end method

.method public abstract c(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;)V
.end method

.method public abstract d(Lauc;)V
.end method

.method public abstract e(Labez;)V
.end method

.method public abstract f(Lauc;)V
.end method

.method public final g(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laawg;->b()Laawn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laawn;->b:Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Laawn;->b:Ljava/util/Map;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Laawn;->b:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(Lauc;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laawg;->b()Laawn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Laawn;->a:Lauc;

    .line 6
    .line 7
    return-void
.end method
