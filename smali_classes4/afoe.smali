.class public final Lafoe;
.super Lafnm;
.source "PG"


# instance fields
.field public c:Lafll;

.field public d:Lj$/time/Duration;

.field private e:Ljava/util/UUID;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnm;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lafoe;->c:Lafll;

    .line 6
    .line 7
    iput-object v0, p0, Lafoe;->d:Lj$/time/Duration;

    .line 8
    .line 9
    iput-object v0, p0, Lafoe;->e:Ljava/util/UUID;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final c(Laflm;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laflm;->d:Lafll;

    .line 2
    .line 3
    iput-object v0, p0, Lafoe;->c:Lafll;

    .line 4
    .line 5
    iget-object v0, p0, Lafoe;->e:Ljava/util/UUID;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Laflm;->A(Ljava/util/UUID;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lafoe;->e:Ljava/util/UUID;

    .line 17
    .line 18
    iput-object v0, p0, Lafoe;->d:Lj$/time/Duration;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Laflm;->B()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lafoe;->d:Lj$/time/Duration;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Laflm;->j()Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lafoe;->d:Lj$/time/Duration;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lbkxo;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Laflm;->j()Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lafoe;->d:Lj$/time/Duration;

    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lafnm;->f(Laflm;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k(Laflm;)V
    .locals 0

    .line 1
    iget-object p1, p1, Laflm;->d:Lafll;

    .line 2
    .line 3
    iget-object p1, p1, Lafll;->a:Ljava/util/UUID;

    .line 4
    .line 5
    iput-object p1, p0, Lafoe;->e:Ljava/util/UUID;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lafoe;->d:Lj$/time/Duration;

    .line 9
    .line 10
    return-void
.end method
