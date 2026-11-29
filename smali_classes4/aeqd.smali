.class public abstract Laeqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final c:Ljava/util/UUID;

.field public d:Lj$/time/Duration;

.field public e:Lj$/time/Duration;

.field public f:Z

.field public g:Lafba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Laeqd;

    .line 2
    .line 3
    invoke-static {v0}, Lafae;->a(Ljava/lang/Class;)Lafae;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laeqd;->d:Lj$/time/Duration;

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laeqd;->e:Lj$/time/Duration;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laeqd;->f:Z

    .line 37
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Laeqd;->c:Ljava/util/UUID;

    return-void
.end method

.method protected constructor <init>(Laeqd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Laeqd;->d:Lj$/time/Duration;

    .line 7
    .line 8
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 9
    .line 10
    iput-object v0, p0, Laeqd;->e:Lj$/time/Duration;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Laeqd;->f:Z

    .line 14
    .line 15
    iget-object v0, p1, Laeqd;->c:Ljava/util/UUID;

    .line 16
    .line 17
    iput-object v0, p0, Laeqd;->c:Ljava/util/UUID;

    .line 18
    .line 19
    iget-object v0, p1, Laeqd;->d:Lj$/time/Duration;

    .line 20
    .line 21
    iput-object v0, p0, Laeqd;->d:Lj$/time/Duration;

    .line 22
    .line 23
    iget-object v0, p1, Laeqd;->e:Lj$/time/Duration;

    .line 24
    .line 25
    iput-object v0, p0, Laeqd;->e:Lj$/time/Duration;

    .line 26
    .line 27
    iget-object v0, p1, Laeqd;->g:Lafba;

    .line 28
    .line 29
    iput-object v0, p0, Laeqd;->g:Lafba;

    .line 30
    .line 31
    iget-boolean p1, p1, Laeqd;->f:Z

    .line 32
    .line 33
    iput-boolean p1, p0, Laeqd;->f:Z

    .line 34
    .line 35
    return-void
.end method

.method protected constructor <init>(Ljava/util/UUID;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laeqd;->d:Lj$/time/Duration;

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laeqd;->e:Lj$/time/Duration;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laeqd;->f:Z

    iput-object p1, p0, Laeqd;->c:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public abstract a()Laeqd;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laeqd;->a()Laeqd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(Laeqn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laeqd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Laeqd;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast p1, Laeqd;

    .line 11
    .line 12
    invoke-virtual {p1}, Laeqd;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Laeqd;->d:Lj$/time/Duration;

    .line 23
    .line 24
    iget-object v2, p1, Laeqd;->d:Lj$/time/Duration;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Laeqd;->e:Lj$/time/Duration;

    .line 33
    .line 34
    iget-object v2, p1, Laeqd;->e:Lj$/time/Duration;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-boolean p0, p0, Laeqd;->f:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Laeqd;->f:Z

    .line 45
    .line 46
    if-ne p0, p1, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    return v1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Laeqd;->c:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/UUID;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "_"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-wide v2, 0x80000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final g(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laeqd;->e:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public final h(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laeqd;->d:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public hJ()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laeqd;->c:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Laeqd;->d:Lj$/time/Duration;

    .line 4
    .line 5
    iget-object v2, p0, Laeqd;->e:Lj$/time/Duration;

    .line 6
    .line 7
    iget-boolean p0, p0, Laeqd;->f:Z

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v1, v3, v4

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object v2, v3, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput-object p0, v3, v1

    .line 24
    .line 25
    const-string p0, "Effect{startTime=%s, duration=%s, enabled=%b}"

    .line 26
    .line 27
    invoke-static {v0, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
