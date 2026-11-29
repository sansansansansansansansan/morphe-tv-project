.class public final Laepv;
.super Laepu;
.source "PG"


# instance fields
.field public final k:Laerx;

.field public l:Z


# direct methods
.method private constructor <init>(Laepv;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laepu;-><init>(Laepu;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laepv;->l:Z

    .line 6
    .line 7
    iget-object v0, p1, Laepv;->k:Laerx;

    .line 8
    .line 9
    iput-object v0, p0, Laepv;->k:Laerx;

    .line 10
    .line 11
    iget-boolean p1, p1, Laepv;->l:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Laepv;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Laerx;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Laepu;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laepv;->l:Z

    iput-object p1, p0, Laepv;->k:Laerx;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laeps;
    .locals 1

    .line 1
    new-instance v0, Laepv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laepv;-><init>(Laepv;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laepv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laepv;-><init>(Laepv;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Laepv;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Laeps;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    return v1
.end method
