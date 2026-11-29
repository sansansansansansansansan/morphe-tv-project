.class public final Lawqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawqb;


# static fields
.field private static final a:I

.field private static final b:Lbkff;


# instance fields
.field private final c:Lbzsw;

.field private d:Lawqc;

.field private e:Lawqc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const/16 v0, 0x2d0

    .line 4
    .line 5
    sput v0, Lawqj;->a:I

    .line 6
    .line 7
    sget v0, Lbkff;->d:I

    .line 8
    .line 9
    sget-object v0, Lbklz;->a:Lbkff;

    .line 10
    .line 11
    sput-object v0, Lawqj;->b:Lbkff;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lajkn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkn;->a()Lbqka;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lbqka;->i:Lbxjy;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lbxjy;->a:Lbxjy;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p1, Lbxjy;->g:Lbzsw;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lbzsw;->a:Lbzsw;

    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Lawqj;->c:Lbzsw;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lawqj;->c:Lbzsw;

    .line 2
    .line 3
    iget v0, p0, Lbzsw;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lbzsw;->d:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x64

    .line 13
    .line 14
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lawqj;->c:Lbzsw;

    .line 2
    .line 3
    iget v0, p0, Lbzsw;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lbzsw;->f:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sget p0, Lawqj;->a:I

    .line 13
    .line 14
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lawqj;->c:Lbzsw;

    .line 2
    .line 3
    iget v0, p0, Lbzsw;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lbzsw;->c:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x3e8

    .line 13
    .line 14
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lawqj;->c:Lbzsw;

    .line 2
    .line 3
    iget v0, p0, Lbzsw;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lbzsw;->e:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x3c

    .line 13
    .line 14
    return p0
.end method

.method public final e()Lawqc;
    .locals 3

    .line 1
    iget-object v0, p0, Lawqj;->e:Lawqc;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lawqj;->c:Lbzsw;

    .line 6
    .line 7
    iget v1, v0, Lbzsw;->b:I

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0x1000

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lawqk;

    .line 14
    .line 15
    iget-object v0, v0, Lbzsw;->j:Lbzsy;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lbzsy;->a:Lbzsy;

    .line 20
    .line 21
    :cond_0
    invoke-direct {v1, v0}, Lawqk;-><init>(Lbzsy;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lawqk;

    .line 26
    .line 27
    sget v0, Lawqj;->a:I

    .line 28
    .line 29
    sget-object v2, Lawqj;->b:Lbkff;

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Lawqk;-><init>(ILjava/util/List;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object v1, p0, Lawqj;->e:Lawqc;

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lawqj;->e:Lawqc;

    .line 37
    .line 38
    return-object p0
.end method

.method public final f()Lawqc;
    .locals 3

    .line 1
    iget-object v0, p0, Lawqj;->d:Lawqc;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lawqj;->c:Lbzsw;

    .line 6
    .line 7
    iget v1, v0, Lbzsw;->b:I

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0x800

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lawqk;

    .line 14
    .line 15
    iget-object v0, v0, Lbzsw;->i:Lbzsy;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lbzsy;->a:Lbzsy;

    .line 20
    .line 21
    :cond_0
    invoke-direct {v1, v0}, Lawqk;-><init>(Lbzsy;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lawqk;

    .line 26
    .line 27
    sget v0, Lawqj;->a:I

    .line 28
    .line 29
    sget-object v2, Lawqj;->b:Lbkff;

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Lawqk;-><init>(ILjava/util/List;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object v1, p0, Lawqj;->d:Lawqc;

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lawqj;->d:Lawqc;

    .line 37
    .line 38
    return-object p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lawqj;->c:Lbzsw;

    .line 2
    .line 3
    iget v0, p0, Lbzsw;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lbzsw;->g:Z

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawqj;->c:Lbzsw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbzsw;->h:Z

    .line 4
    .line 5
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lawqj;->c:Lbzsw;

    .line 2
    .line 3
    iget v0, p0, Lbzsw;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lbzsw;->k:Z

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
