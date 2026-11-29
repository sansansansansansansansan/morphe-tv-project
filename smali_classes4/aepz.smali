.class public final Laepz;
.super Laepu;
.source "PG"


# instance fields
.field public k:Laesl;

.field public l:Lj$/time/Duration;

.field public m:Z

.field public n:F

.field public o:Z


# direct methods
.method public constructor <init>(Laepz;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laepu;-><init>(Laepu;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Laepz;->l:Lj$/time/Duration;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Laepz;->m:Z

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Laepz;->n:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Laepz;->o:Z

    .line 17
    .line 18
    iget-object v0, p1, Laepz;->k:Laesl;

    .line 19
    .line 20
    iput-object v0, p0, Laepz;->k:Laesl;

    .line 21
    .line 22
    iget-object v0, p1, Laepz;->l:Lj$/time/Duration;

    .line 23
    .line 24
    iput-object v0, p0, Laepz;->l:Lj$/time/Duration;

    .line 25
    .line 26
    iget v0, p1, Laepz;->n:F

    .line 27
    .line 28
    iput v0, p0, Laepz;->n:F

    .line 29
    .line 30
    iget-boolean v0, p1, Laepz;->m:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Laepz;->m:Z

    .line 33
    .line 34
    iget-boolean p1, p1, Laepz;->o:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Laepz;->o:Z

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Laesl;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Laepu;-><init>()V

    .line 40
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laepz;->l:Lj$/time/Duration;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laepz;->m:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Laepz;->n:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Laepz;->o:Z

    iput-object p1, p0, Laepz;->k:Laesl;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laeps;
    .locals 1

    .line 1
    new-instance v0, Laepz;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laepz;-><init>(Laepz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laepz;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laepz;-><init>(Laepz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laepz;->l:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public final m(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Laepz;->o:Z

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
