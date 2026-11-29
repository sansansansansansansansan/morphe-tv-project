.class public final Lagyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahvg;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lbasv;

.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lbasv;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagyz;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lagyz;->b:Lbasv;

    .line 7
    .line 8
    iput-object p3, p0, Lagyz;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lagyz;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lagyz;->e:Lcnhe;

    .line 13
    .line 14
    return-void
.end method

.method static final a(Lbvrj;Z)Lzrt;
    .locals 2

    .line 1
    new-instance v0, Lzrt;

    .line 2
    .line 3
    invoke-direct {v0}, Lzrt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lbvrj;->c:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lzrt;->a:Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lbvrj;->d:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lbvrj;->e:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lbvrj;->f:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lzrt;->b:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lbvrj;->g:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lzrt;->c:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lbvrj;->h:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lzrt;->d:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lbvrj;->i:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lzrt;->e:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-boolean p0, p0, Lbvrj;->j:Z

    .line 33
    .line 34
    iput-boolean p0, v0, Lzrt;->f:Z

    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method public static final b(Laifg;Laict;)Lj$/util/Optional;
    .locals 5

    .line 1
    const-class v0, Laibb;

    .line 2
    .line 3
    sget-object v1, Lbolq;->b:Lbolq;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v0, v3, v4

    .line 10
    .line 11
    invoke-virtual {p1, v1, v3}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Laidj;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lagyy;->a:Lagyy;

    .line 26
    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [Ljava/lang/Class;

    .line 34
    .line 35
    const-class v3, Laibj;

    .line 36
    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const-class v3, Laibl;

    .line 40
    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Laifg;->o()Lboml;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lboml;->c:Lboml;

    .line 54
    .line 55
    if-ne p0, p1, :cond_1

    .line 56
    .line 57
    sget-object p0, Lagyy;->b:Lagyy;

    .line 58
    .line 59
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
