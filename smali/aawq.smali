.class public abstract Laawq;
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
.method public abstract a()Laaws;
.end method

.method protected abstract b(Lbjzl;)V
.end method

.method public abstract c(Z)V
.end method

.method public abstract d(I)V
.end method

.method public final e(Lbjzl;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Laawp;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Laawp;-><init>(Lbjzl;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Laawq;->b(Lbjzl;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
