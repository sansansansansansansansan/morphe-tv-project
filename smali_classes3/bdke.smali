.class public final Lbdke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcvq;


# instance fields
.field public final a:Lbqlf;

.field public b:Lj$/util/Optional;

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lbbie;->a:Lbauh;

    .line 2
    .line 3
    invoke-static {v0}, Lbauh;->f(Lbauh;)Lbaug;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lbaug;->b(J)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lbauf;->c()Lbaue;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lbaue;->a()Lbauf;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lbatg;

    .line 22
    .line 23
    iput-object v1, v2, Lbatg;->a:Lbauf;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iput v1, v2, Lbatg;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbaug;->a()Lbauh;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lbbie;->a:Lbauh;

    .line 32
    .line 33
    invoke-static {v0}, Lbauh;->f(Lbauh;)Lbaug;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v2, 0x7d0

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lbaug;->b(J)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lbauf;->c()Lbaue;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lbaue;->a()Lbauf;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Lbatg;

    .line 52
    .line 53
    iput-object v2, v3, Lbatg;->a:Lbauf;

    .line 54
    .line 55
    iput v1, v3, Lbatg;->b:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lbaug;->a()Lbauh;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Lbqlf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbdke;->b:Lj$/util/Optional;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lbdke;->c:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lbdke;->d:Z

    .line 14
    .line 15
    iput-object p1, p0, Lbdke;->a:Lbqlf;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbdke;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lbdke;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lbdke;

    .line 7
    .line 8
    iget-object v0, p0, Lbdke;->b:Lj$/util/Optional;

    .line 9
    .line 10
    iget-object v2, p1, Lbdke;->b:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lbdke;->a:Lbqlf;

    .line 19
    .line 20
    iget-object p1, p1, Lbdke;->a:Lbqlf;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbdke;->a:Lbqlf;

    .line 2
    .line 3
    iget-object p0, p0, Lbdke;->b:Lj$/util/Optional;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
