.class public final Lammg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Z

.field private final d:Z


# direct methods
.method public constructor <init>(JJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lammg;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lammg;->b:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lammg;->c:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Lammg;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lckef;->a:Lckef;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lckee;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lckee;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lckef;

    .line 21
    .line 22
    iget v2, v1, Lckef;->b:I

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    iput v2, v1, Lckef;->b:I

    .line 27
    .line 28
    iget-boolean v2, p0, Lammg;->c:Z

    .line 29
    .line 30
    iput-boolean v2, v1, Lckef;->d:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lckee;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v1, Lckef;

    .line 38
    .line 39
    iget v2, v1, Lckef;->b:I

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    iput v2, v1, Lckef;->b:I

    .line 44
    .line 45
    iget-boolean v2, p0, Lammg;->d:Z

    .line 46
    .line 47
    iput-boolean v2, v1, Lckef;->c:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Lckef;

    .line 58
    .line 59
    sget-object v0, Lckek;->b:Lbnij;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lamol;

    .line 65
    .line 66
    iget-wide v2, p0, Lammg;->a:J

    .line 67
    .line 68
    iget-wide v4, p0, Lammg;->b:J

    .line 69
    .line 70
    invoke-direct/range {v1 .. v6}, Lamol;-><init>(JJLckef;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lamon;->c(Lckhp;Lbnhs;Lcnnh;)Lckhp;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lamlv;->a(Lamlx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lamhe;)V
    .locals 0

    .line 1
    return-void
.end method
