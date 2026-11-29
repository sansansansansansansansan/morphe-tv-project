.class public final Lbatu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lsdd;

.field public b:Lbqlf;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:I

.field private final h:Lbatl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbatq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbatu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lsdd;ILbqlf;Lbatl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lbatu;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lbatu;->a:Lsdd;

    .line 9
    .line 10
    iput p2, p0, Lbatu;->g:I

    .line 11
    .line 12
    iput-object p3, p0, Lbatu;->b:Lbqlf;

    .line 13
    .line 14
    iput-object p4, p0, Lbatu;->h:Lbatl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsdc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lsdc;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lsdd;

    .line 15
    .line 16
    iget v2, v1, Lsdd;->b:I

    .line 17
    .line 18
    or-int/lit16 v2, v2, 0x800

    .line 19
    .line 20
    iput v2, v1, Lsdd;->b:I

    .line 21
    .line 22
    iput-wide p1, v1, Lsdd;->p:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lsdd;

    .line 29
    .line 30
    iput-object p1, p0, Lbatu;->a:Lsdd;

    .line 31
    .line 32
    return-void
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsdd;->P:Z

    .line 4
    .line 5
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsdd;->M:Z

    .line 4
    .line 5
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget p0, p0, Lsdd;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x400

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget p0, p0, Lsdd;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x200

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget p0, p0, Lsdd;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x800

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsdd;->A:Z

    .line 4
    .line 5
    return p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsdd;->z:Z

    .line 4
    .line 5
    return p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsdd;->k:Z

    .line 4
    .line 5
    return p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsdd;->u:Z

    .line 4
    .line 5
    return p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsdd;->B:Z

    .line 4
    .line 5
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsdd;->l:Z

    .line 4
    .line 5
    return p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsdd;->t:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsdd;->s:Z

    .line 4
    .line 5
    return p0
.end method

.method public final O()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-object p0, p0, Lsdd;->j:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final P()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-object p0, p0, Lsdd;->I:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final Q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget p0, p0, Lsdd;->F:I

    .line 4
    .line 5
    invoke-static {p0}, Lbzdp;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_0
    return p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget p0, p0, Lsdd;->g:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-wide v0, p0, Lsdd;->o:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-wide v0, p0, Lsdd;->n:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-wide v0, p0, Lsdd;->p:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Lsdb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget p0, p0, Lsdd;->D:I

    .line 4
    .line 5
    invoke-static {p0}, Lsdb;->a(I)Lsdb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lsdb;->a:Lsdb;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbatu;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbatu;

    .line 12
    .line 13
    iget-object v1, p0, Lbatu;->a:Lsdd;

    .line 14
    .line 15
    iget-object v3, p1, Lbatu;->a:Lsdd;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lbatu;->g:I

    .line 24
    .line 25
    iget v3, p1, Lbatu;->g:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lbatu;->b:Lbqlf;

    .line 30
    .line 31
    iget-object v3, p1, Lbatu;->b:Lbqlf;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lbatu;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lbatu;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lbatu;->h:Lbatl;

    .line 50
    .line 51
    iget-object v3, p1, Lbatu;->h:Lbatl;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget v1, p0, Lbatu;->d:I

    .line 60
    .line 61
    iget v3, p1, Lbatu;->d:I

    .line 62
    .line 63
    if-ne v1, v3, :cond_2

    .line 64
    .line 65
    iget-boolean v1, p0, Lbatu;->e:Z

    .line 66
    .line 67
    iget-boolean v3, p1, Lbatu;->e:Z

    .line 68
    .line 69
    if-ne v1, v3, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lbatu;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p1, Lbatu;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    return v0

    .line 82
    :cond_2
    return v2
.end method

.method public final f()Lbatt;
    .locals 2

    .line 1
    new-instance v0, Lbatt;

    .line 2
    .line 3
    invoke-direct {v0}, Lbatt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbatu;->a:Lsdd;

    .line 7
    .line 8
    iput-object v1, v0, Lbatt;->p:Lsdd;

    .line 9
    .line 10
    iget-object v1, p0, Lbatu;->b:Lbqlf;

    .line 11
    .line 12
    iput-object v1, v0, Lbatt;->a:Lbqlf;

    .line 13
    .line 14
    iget v1, p0, Lbatu;->g:I

    .line 15
    .line 16
    iput v1, v0, Lbatt;->x:I

    .line 17
    .line 18
    iget-object v1, p0, Lbatu;->h:Lbatl;

    .line 19
    .line 20
    iput-object v1, v0, Lbatt;->n:Lbatl;

    .line 21
    .line 22
    iget-boolean v1, p0, Lbatu;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lbatt;->d:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lbatu;->G()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, v0, Lbatt;->b:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lbatu;->H()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iput-boolean p0, v0, Lbatt;->c:Z

    .line 37
    .line 38
    return-object v0
.end method

.method public final g()Lbatt;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbatu;->f()Lbatt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lbatu;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p0, v0, Lbatt;->u:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()Lcfir;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-object p0, p0, Lsdd;->H:Lcfir;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcfir;->a:Lcfir;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget v1, p0, Lbatu;->g:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lbatu;->b:Lbqlf;

    .line 10
    .line 11
    iget-object v3, p0, Lbatu;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lbatu;->h:Lbatl;

    .line 14
    .line 15
    iget v5, p0, Lbatu;->d:I

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-boolean v6, p0, Lbatu;->e:Z

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object p0, p0, Lbatu;->f:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v7, 0x8

    .line 30
    .line 31
    new-array v7, v7, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    aput-object v0, v7, v8

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v1, v7, v0

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v2, v7, v0

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    aput-object v3, v7, v0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    aput-object v4, v7, v0

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aput-object v5, v7, v0

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    aput-object v6, v7, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    aput-object p0, v7, v0

    .line 56
    .line 57
    invoke-static {v7}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final i()Lj$/time/Duration;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbatu;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbatu;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final j()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->h:Lbatl;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget v0, p0, Lsdd;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x400000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lsdd;->x:Lbzlw;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbzlw;->a:Lbzlw;

    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final l()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget v0, p0, Lsdd;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsdd;->J:Lbnha;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final m()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget v0, p0, Lsdd;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lsdd;->K:Lcbpb;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcbpb;->a:Lcbpb;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final n()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o(Lakun;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lbatu;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p1
.end method

.method public final p(Lakun;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbatu;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lakun;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lbatu;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-object p0, p0, Lsdd;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-object p0, p0, Lsdd;->q:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget v0, p0, Lsdd;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x2000

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsdd;->r:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-object p0, p0, Lsdd;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbatu;->w()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lbatu;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lbatu;->t()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lbatu;->a()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, ""

    .line 33
    .line 34
    :goto_0
    const/4 v4, 0x4

    .line 35
    new-array v4, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v2, v4, v5

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v3, v4, v2

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object p0, v4, v2

    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    aput-object v0, v4, p0

    .line 48
    .line 49
    const-string p0, "PlaybackStartDescriptor:\n  VideoId:%s\n  PlaylistId:%s\n  Index:%d\n  VideoIds:%s"

    .line 50
    .line 51
    invoke-static {v1, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-object p0, p0, Lsdd;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-object p0, p0, Lsdd;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-object v0, v0, Lsdd;->e:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 12
    .line 13
    iget-object p0, p0, Lsdd;->e:Lbnjc;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbatu;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget-object p0, p0, Lsdd;->E:Lbnjq;

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final y(Lbatu;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lbatu;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lbatu;->c:Ljava/lang/String;

    .line 11
    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    iput-object p0, p1, Lbatu;->c:Ljava/lang/String;

    .line 14
    .line 15
    :cond_2
    :goto_0
    return-void
.end method

.method public final z(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsdc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lsdc;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lsdd;

    .line 15
    .line 16
    iget v2, v1, Lsdd;->b:I

    .line 17
    .line 18
    or-int/lit16 v2, v2, 0x400

    .line 19
    .line 20
    iput v2, v1, Lsdd;->b:I

    .line 21
    .line 22
    iput-wide p1, v1, Lsdd;->o:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lsdd;

    .line 29
    .line 30
    iput-object p1, p0, Lbatu;->a:Lsdd;

    .line 31
    .line 32
    return-void
.end method
