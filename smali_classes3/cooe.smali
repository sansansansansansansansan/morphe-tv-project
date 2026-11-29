.class public final Lcooe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lcooe;

.field public g:Lcooe;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcooe;->a:[B

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcooe;->e:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcooe;->d:Z

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>([BIIZ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcooe;->a:[B

    iput p2, p0, Lcooe;->b:I

    iput p3, p0, Lcooe;->c:I

    iput-boolean p4, p0, Lcooe;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcooe;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcooe;
    .locals 4

    .line 1
    iget-object v0, p0, Lcooe;->f:Lcooe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p0, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcooe;->g:Lcooe;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object v0, v3, Lcooe;->f:Lcooe;

    .line 15
    .line 16
    iget-object v0, p0, Lcooe;->f:Lcooe;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lcooe;->g:Lcooe;

    .line 22
    .line 23
    iput-object v1, p0, Lcooe;->f:Lcooe;

    .line 24
    .line 25
    iput-object v1, p0, Lcooe;->g:Lcooe;

    .line 26
    .line 27
    return-object v2
.end method

.method public final b()Lcooe;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooe;->d:Z

    .line 3
    .line 4
    new-instance v1, Lcooe;

    .line 5
    .line 6
    iget-object v2, p0, Lcooe;->a:[B

    .line 7
    .line 8
    iget v3, p0, Lcooe;->b:I

    .line 9
    .line 10
    iget p0, p0, Lcooe;->c:I

    .line 11
    .line 12
    invoke-direct {v1, v2, v3, p0, v0}, Lcooe;-><init>([BIIZ)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final c(Lcooe;I)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lcooe;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p1, Lcooe;->c:I

    .line 6
    .line 7
    add-int v1, v0, p2

    .line 8
    .line 9
    const/16 v2, 0x2000

    .line 10
    .line 11
    if-le v1, v2, :cond_2

    .line 12
    .line 13
    iget-boolean v3, p1, Lcooe;->d:Z

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    iget v3, p1, Lcooe;->b:I

    .line 18
    .line 19
    sub-int/2addr v1, v3

    .line 20
    if-gt v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p1, Lcooe;->a:[B

    .line 23
    .line 24
    sub-int/2addr v0, v3

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iget v0, p1, Lcooe;->c:I

    .line 30
    .line 31
    iget v1, p1, Lcooe;->b:I

    .line 32
    .line 33
    sub-int/2addr v0, v1

    .line 34
    iput v0, p1, Lcooe;->c:I

    .line 35
    .line 36
    iput v2, p1, Lcooe;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    :goto_0
    iget-object v1, p0, Lcooe;->a:[B

    .line 52
    .line 53
    iget-object v2, p1, Lcooe;->a:[B

    .line 54
    .line 55
    iget v3, p0, Lcooe;->b:I

    .line 56
    .line 57
    add-int v4, v3, p2

    .line 58
    .line 59
    sub-int/2addr v4, v3

    .line 60
    invoke-static {v1, v3, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iget v0, p1, Lcooe;->c:I

    .line 64
    .line 65
    add-int/2addr v0, p2

    .line 66
    iput v0, p1, Lcooe;->c:I

    .line 67
    .line 68
    iget p1, p0, Lcooe;->b:I

    .line 69
    .line 70
    add-int/2addr p1, p2

    .line 71
    iput p1, p0, Lcooe;->b:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p1, "only owner can write"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final d(Lcooe;)V
    .locals 1

    .line 1
    iput-object p0, p1, Lcooe;->g:Lcooe;

    .line 2
    .line 3
    iget-object v0, p0, Lcooe;->f:Lcooe;

    .line 4
    .line 5
    iput-object v0, p1, Lcooe;->f:Lcooe;

    .line 6
    .line 7
    iget-object v0, p0, Lcooe;->f:Lcooe;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcooe;->g:Lcooe;

    .line 13
    .line 14
    iput-object p1, p0, Lcooe;->f:Lcooe;

    .line 15
    .line 16
    return-void
.end method
