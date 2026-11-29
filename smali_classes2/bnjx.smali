.class final Lbnjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnkk;


# static fields
.field public static final a:[I

.field public static final b:Lsun/misc/Unsafe;


# instance fields
.field private final c:[I

.field private final d:[Ljava/lang/Object;

.field private final e:I

.field private final f:I

.field private final g:Lcom/google/protobuf/MessageLite;

.field private final h:Z

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Lbnkz;

.field private final n:Lbnhu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lbnjx;->a:[I

    .line 5
    .line 6
    invoke-static {}, Lbnlg;->g()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;[IIILbnkz;Lbnhu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbnjx;->c:[I

    .line 5
    .line 6
    iput-object p2, p0, Lbnjx;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lbnjx;->e:I

    .line 9
    .line 10
    iput p4, p0, Lbnjx;->f:I

    .line 11
    .line 12
    instance-of p1, p5, Lbnil;

    .line 13
    .line 14
    iput-boolean p1, p0, Lbnjx;->i:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p10, :cond_0

    .line 18
    .line 19
    instance-of p2, p5, Lbnig;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    :cond_0
    iput-boolean p1, p0, Lbnjx;->h:Z

    .line 25
    .line 26
    iput-object p6, p0, Lbnjx;->j:[I

    .line 27
    .line 28
    iput p7, p0, Lbnjx;->k:I

    .line 29
    .line 30
    iput p8, p0, Lbnjx;->l:I

    .line 31
    .line 32
    iput-object p9, p0, Lbnjx;->m:Lbnkz;

    .line 33
    .line 34
    iput-object p10, p0, Lbnjx;->n:Lbnhu;

    .line 35
    .line 36
    iput-object p5, p0, Lbnjx;->g:Lcom/google/protobuf/MessageLite;

    .line 37
    .line 38
    return-void
.end method

.method private static A(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lbnjx;->M(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Mutating immutable message: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method private final B(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lbnjx;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lbnjx;->w(I)Lbnkk;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lbnjx;->M(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lbnkk;->e()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v0}, Lbnkk;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p1, p3}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lbnjx;->M(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lbnkk;->e()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-interface {p2, p3, p0}, Lbnkk;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p3

    .line 80
    :cond_3
    invoke-interface {p2, p0, v0}, Lbnkk;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {p0, p3}, Lbnjx;->n(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Source subfield "

    .line 97
    .line 98
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method private final C(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lbnjx;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2, v0, p3}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3}, Lbnjx;->s(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v1, v2

    .line 20
    sget-object v2, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v3, v1

    .line 23
    invoke-virtual {v2, p2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lbnjx;->w(I)Lbnkk;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v0, p3}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lbnjx;->M(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lbnkk;->e()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {p2, v5, v1}, Lbnkk;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lbnjx;->F(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lbnjx;->M(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Lbnkk;->e()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-interface {p2, p3, p0}, Lbnkk;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p3

    .line 84
    :cond_3
    invoke-interface {p2, p0, v1}, Lbnkk;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {p0, p3}, Lbnjx;->n(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "Source subfield "

    .line 101
    .line 102
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, " is present but null: "

    .line 109
    .line 110
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method private final D(Ljava/lang/Object;ILbnhf;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const v1, 0xfffff

    .line 5
    .line 6
    .line 7
    and-int/2addr p2, v1

    .line 8
    int-to-long v1, p2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lbnhf;->u()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lbnlg;->a:Lbnlf;

    .line 16
    .line 17
    invoke-virtual {p2, p1, v1, v2, p0}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean p0, p0, Lbnjx;->i:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Lbnhf;->t()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p2, Lbnlg;->a:Lbnlf;

    .line 30
    .line 31
    invoke-virtual {p2, p1, v1, v2, p0}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p3}, Lbnhf;->o()Lbnha;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p2, Lbnlg;->a:Lbnlf;

    .line 40
    .line 41
    invoke-virtual {p2, p1, v1, v2, p0}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final E(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lbnjx;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p2, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, p0

    .line 9
    int-to-long v0, p2

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long p2, v0, v2

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 19
    .line 20
    sget-object p2, Lbnlg;->a:Lbnlf;

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0, v1}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p0, v3, p0

    .line 28
    .line 29
    or-int/2addr p0, v2

    .line 30
    invoke-virtual {p2, p1, v0, v1, p0}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final F(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lbnjx;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p3, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p3

    .line 9
    sget-object p3, Lbnlg;->a:Lbnlf;

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    invoke-virtual {p3, p1, v0, v1, p2}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final G(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbnjx;->s(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final H(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lbnjx;->s(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lbnjx;->F(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final I(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private final J(Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lbnjx;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int v2, v0, v1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 12
    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-nez v4, :cond_14

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lbnjx;->s(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 25
    .line 26
    ushr-int/lit8 p2, p2, 0x14

    .line 27
    .line 28
    and-int/lit16 p2, p2, 0xff

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lbnjx;->P()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_0
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    return v6

    .line 50
    :cond_0
    return v5

    .line 51
    :pswitch_1
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    cmp-long p0, p0, v2

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    return v6

    .line 62
    :cond_1
    return v5

    .line 63
    :pswitch_2
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    return v6

    .line 72
    :cond_2
    return v5

    .line 73
    :pswitch_3
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    cmp-long p0, p0, v2

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    return v6

    .line 84
    :cond_3
    return v5

    .line 85
    :pswitch_4
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    return v6

    .line 94
    :cond_4
    return v5

    .line 95
    :pswitch_5
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    return v6

    .line 104
    :cond_5
    return v5

    .line 105
    :pswitch_6
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    return v6

    .line 114
    :cond_6
    return v5

    .line 115
    :pswitch_7
    sget-object p0, Lbnha;->d:Lbnha;

    .line 116
    .line 117
    sget-object p2, Lbnlg;->a:Lbnlf;

    .line 118
    .line 119
    invoke-virtual {p2, p1, v0, v1}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lbnha;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_7

    .line 128
    .line 129
    return v6

    .line 130
    :cond_7
    return v5

    .line 131
    :pswitch_8
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 132
    .line 133
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    return v6

    .line 140
    :cond_8
    return v5

    .line 141
    :pswitch_9
    sget-object p2, Lbnlg;->a:Lbnlf;

    .line 142
    .line 143
    invoke-virtual {p2, p1, v0, v1}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p2, :cond_a

    .line 150
    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_9

    .line 158
    .line 159
    return v6

    .line 160
    :cond_9
    return v5

    .line 161
    :cond_a
    instance-of p2, p1, Lbnha;

    .line 162
    .line 163
    if-eqz p2, :cond_c

    .line 164
    .line 165
    sget-object p0, Lbnha;->d:Lbnha;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lbnha;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_b

    .line 172
    .line 173
    return v6

    .line 174
    :cond_b
    return v5

    .line 175
    :cond_c
    invoke-direct {p0}, Lbnjx;->P()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    :pswitch_a
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 181
    .line 182
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->f(Ljava/lang/Object;J)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :pswitch_b
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 188
    .line 189
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_d

    .line 194
    .line 195
    return v6

    .line 196
    :cond_d
    return v5

    .line 197
    :pswitch_c
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 198
    .line 199
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    cmp-long p0, p0, v2

    .line 204
    .line 205
    if-eqz p0, :cond_e

    .line 206
    .line 207
    return v6

    .line 208
    :cond_e
    return v5

    .line 209
    :pswitch_d
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 210
    .line 211
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_f

    .line 216
    .line 217
    return v6

    .line 218
    :cond_f
    return v5

    .line 219
    :pswitch_e
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 220
    .line 221
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    cmp-long p0, p0, v2

    .line 226
    .line 227
    if-eqz p0, :cond_10

    .line 228
    .line 229
    return v6

    .line 230
    :cond_10
    return v5

    .line 231
    :pswitch_f
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 232
    .line 233
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 234
    .line 235
    .line 236
    move-result-wide p0

    .line 237
    cmp-long p0, p0, v2

    .line 238
    .line 239
    if-eqz p0, :cond_11

    .line 240
    .line 241
    return v6

    .line 242
    :cond_11
    return v5

    .line 243
    :pswitch_10
    sget-object p0, Lbnlg;->a:Lbnlf;

    .line 244
    .line 245
    invoke-virtual {p0, p1, v0, v1}, Lbnlf;->b(Ljava/lang/Object;J)F

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_12

    .line 254
    .line 255
    return v6

    .line 256
    :cond_12
    return v5

    .line 257
    :pswitch_11
    invoke-static {p1, v0, v1}, Lbnlg;->b(Ljava/lang/Object;J)D

    .line 258
    .line 259
    .line 260
    move-result-wide p0

    .line 261
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 262
    .line 263
    .line 264
    move-result-wide p0

    .line 265
    cmp-long p0, p0, v2

    .line 266
    .line 267
    if-eqz p0, :cond_13

    .line 268
    .line 269
    return v6

    .line 270
    :cond_13
    return v5

    .line 271
    :cond_14
    ushr-int/lit8 p0, v0, 0x14

    .line 272
    .line 273
    shl-int p0, v6, p0

    .line 274
    .line 275
    sget-object p2, Lbnlg;->a:Lbnlf;

    .line 276
    .line 277
    invoke-virtual {p2, p1, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    and-int/2addr p0, p1

    .line 282
    if-eqz p0, :cond_15

    .line 283
    .line 284
    return v6

    .line 285
    :cond_15
    return v5

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final K(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static L(Ljava/lang/Object;ILbnkk;)Z
    .locals 3

    .line 1
    sget-object v0, Lbnlg;->a:Lbnlf;

    .line 2
    .line 3
    const v1, 0xfffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v1

    .line 7
    int-to-long v1, p1

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p2, p0}, Lbnkk;->m(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static M(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lbnil;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lbnil;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnil;->isMutable()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private final N(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lbnjx;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p3, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p3

    .line 9
    sget-object p3, Lbnlg;->a:Lbnlf;

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    invoke-virtual {p3, p1, v0, v1}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p3, p2, v0, v1}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private final O(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lbnjx;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p3, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p3

    .line 9
    sget-object p3, Lbnlg;->a:Lbnlf;

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    invoke-virtual {p3, p1, v0, v1}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private P()Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method private static final Q([BIILbnlm;Ljava/lang/Class;Lbngm;)I
    .locals 2

    .line 1
    sget-object v0, Lbnlm;->a:Lbnlm;

    .line 2
    .line 3
    invoke-virtual {p3}, Lbnlm;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x1

    .line 8
    packed-switch p3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string p1, "unsupported field type."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_1
    invoke-static {p0, p1, p5}, Lbngn;->v([BILbngm;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-wide p1, p5, Lbngm;->b:J

    .line 24
    .line 25
    sget p3, Lbnhe;->l:I

    .line 26
    .line 27
    ushr-long p3, p1, v0

    .line 28
    .line 29
    const-wide/16 v0, 0x1

    .line 30
    .line 31
    and-long/2addr p1, v0

    .line 32
    neg-long p1, p1

    .line 33
    xor-long/2addr p1, p3

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p5, Lbngm;->c:Ljava/lang/Object;

    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_2
    invoke-static {p0, p1, p5}, Lbngn;->s([BILbngm;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget p1, p5, Lbngm;->a:I

    .line 46
    .line 47
    sget p2, Lbnhe;->l:I

    .line 48
    .line 49
    ushr-int/lit8 p2, p1, 0x1

    .line 50
    .line 51
    and-int/2addr p1, v0

    .line 52
    neg-int p1, p1

    .line 53
    xor-int/2addr p1, p2

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p5, Lbngm;->c:Ljava/lang/Object;

    .line 59
    .line 60
    return p0

    .line 61
    :pswitch_3
    invoke-static {p0, p1, p5}, Lbngn;->a([BILbngm;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :pswitch_4
    sget-object p3, Lbnkc;->a:Lbnkc;

    .line 67
    .line 68
    invoke-virtual {p3, p4}, Lbnkc;->b(Ljava/lang/Class;)Lbnkk;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {p3, p0, p1, p2, p5}, Lbngn;->e(Lbnkk;[BIILbngm;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_5
    invoke-static {p0, p1, p5}, Lbngn;->q([BILbngm;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :pswitch_6
    invoke-static {p0, p1, p5}, Lbngn;->v([BILbngm;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget-wide p1, p5, Lbngm;->b:J

    .line 87
    .line 88
    const-wide/16 p3, 0x0

    .line 89
    .line 90
    cmp-long p1, p1, p3

    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v0, 0x0

    .line 96
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p5, Lbngm;->c:Ljava/lang/Object;

    .line 101
    .line 102
    return p0

    .line 103
    :pswitch_7
    add-int/lit8 p2, p1, 0x4

    .line 104
    .line 105
    invoke-static {p0, p1}, Lbngn;->b([BI)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, p5, Lbngm;->c:Ljava/lang/Object;

    .line 114
    .line 115
    return p2

    .line 116
    :pswitch_8
    add-int/lit8 p2, p1, 0x8

    .line 117
    .line 118
    invoke-static {p0, p1}, Lbngn;->z([BI)J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, p5, Lbngm;->c:Ljava/lang/Object;

    .line 127
    .line 128
    return p2

    .line 129
    :pswitch_9
    invoke-static {p0, p1, p5}, Lbngn;->s([BILbngm;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iget p1, p5, Lbngm;->a:I

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p5, Lbngm;->c:Ljava/lang/Object;

    .line 140
    .line 141
    return p0

    .line 142
    :pswitch_a
    invoke-static {p0, p1, p5}, Lbngn;->v([BILbngm;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    iget-wide p1, p5, Lbngm;->b:J

    .line 147
    .line 148
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p5, Lbngm;->c:Ljava/lang/Object;

    .line 153
    .line 154
    return p0

    .line 155
    :pswitch_b
    add-int/lit8 p2, p1, 0x4

    .line 156
    .line 157
    invoke-static {p0, p1}, Lbngn;->b([BI)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iput-object p0, p5, Lbngm;->c:Ljava/lang/Object;

    .line 170
    .line 171
    return p2

    .line 172
    :pswitch_c
    add-int/lit8 p2, p1, 0x8

    .line 173
    .line 174
    invoke-static {p0, p1}, Lbngn;->z([BI)J

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 179
    .line 180
    .line 181
    move-result-wide p0

    .line 182
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iput-object p0, p5, Lbngm;->c:Ljava/lang/Object;

    .line 187
    .line 188
    return p2

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final R(ILjava/lang/Object;Lbnhm;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Lbnhm;->q(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lbnha;

    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Lbnhm;->b(ILbnha;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final S(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lbnjx;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2}, Lbnjx;->s(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    sget-object v2, Lbnlg;->a:Lbnlf;

    .line 14
    .line 15
    int-to-long v3, v1

    .line 16
    invoke-virtual {v2, p1, v3, v4}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p2}, Lbnjx;->v(I)Lbnir;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :goto_0
    return-object p3

    .line 30
    :cond_1
    check-cast p1, Lbnjq;

    .line 31
    .line 32
    invoke-direct {p0, p2}, Lbnjx;->x(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbnjp;

    .line 37
    .line 38
    iget-object p0, p0, Lbnjp;->a:Lbnjo;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1, v2}, Lbnir;->isInRange(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    if-nez p3, :cond_3

    .line 77
    .line 78
    invoke-static {p4}, Lbnlb;->m(Ljava/lang/Object;)Lbnla;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {p0, v2, v3}, Lbnjp;->a(Lbnjo;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sget-object v3, Lbnha;->d:Lbnha;

    .line 95
    .line 96
    new-array v3, v2, [B

    .line 97
    .line 98
    new-instance v4, Lbnhg;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-direct {v4, v3, v5, v2, v6}, Lbnhg;-><init>([BIILbnhh;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {v4, p0, v2, p2}, Lbnjp;->b(Lbnhl;Lbnjo;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lbnhl;->S()V

    .line 117
    .line 118
    .line 119
    new-instance p2, Lbngy;

    .line 120
    .line 121
    invoke-direct {p2, v3}, Lbngy;-><init>([B)V

    .line 122
    .line 123
    .line 124
    shl-int/lit8 v2, v0, 0x3

    .line 125
    .line 126
    move-object v3, p3

    .line 127
    check-cast v3, Lbnla;

    .line 128
    .line 129
    or-int/lit8 v2, v2, 0x2

    .line 130
    .line 131
    invoke-virtual {v3, v2, p2}, Lbnla;->f(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception p0

    .line 139
    new-instance p1, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_4
    return-object p3
.end method

.method static d(Ljava/lang/Object;)Lbnla;
    .locals 2

    .line 1
    check-cast p0, Lbnil;

    .line 2
    .line 3
    iget-object v0, p0, Lbnil;->unknownFields:Lbnla;

    .line 4
    .line 5
    sget-object v1, Lbnla;->a:Lbnla;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lbnla;

    .line 10
    .line 11
    invoke-direct {v0}, Lbnla;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbnil;->unknownFields:Lbnla;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "Field "

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " for "

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " not found. Known fields are "

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v2
.end method

.method private final n(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbnjx;->c:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method private static o(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    sget-object v0, Lbnlg;->a:Lbnlf;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final p(I)I
    .locals 1

    .line 1
    iget v0, p0, Lbnjx;->e:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbnjx;->f:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lbnjx;->r(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, -0x1

    .line 16
    return p0
.end method

.method private final q(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbnjx;->c:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method private final r(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lbnjx;->c:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    invoke-direct {p0, v3}, Lbnjx;->n(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ne p1, v4, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    if-ge p1, v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v2, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v1
.end method

.method private final s(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbnjx;->c:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method private static t(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method private static u(Ljava/lang/Object;J)J
    .locals 1

    .line 1
    sget-object v0, Lbnlg;->a:Lbnlf;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private final v(I)Lbnir;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Lbnjx;->d:[Ljava/lang/Object;

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    check-cast p0, Lbnir;

    .line 11
    .line 12
    return-object p0
.end method

.method private final w(I)Lbnkk;
    .locals 2

    .line 1
    iget-object p0, p0, Lbnjx;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    check-cast v0, Lbnkk;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    sget-object v1, Lbnkc;->a:Lbnkc;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lbnkc;->b(Ljava/lang/Class;)Lbnkk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    return-object v0
.end method

.method private final x(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object p0, p0, Lbnjx;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0
.end method

.method private final y(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lbnjx;->w(I)Lbnkk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lbnjx;->s(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-direct {p0, p1, p2}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lbnkk;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p0, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbnjx;->M(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lbnkk;->e()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lbnkk;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method private final z(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lbnjx;->w(I)Lbnkk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lbnkk;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p2, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lbnjx;->s(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p3, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p3

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbnjx;->M(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lbnkk;->e()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lbnkk;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v6, Lbnjx;->b:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v5, v0, Lbnjx;->c:[I

    array-length v10, v5

    if-ge v2, v10, :cond_1d

    invoke-direct {v0, v2}, Lbnjx;->s(I)I

    move-result v10

    ushr-int/lit8 v11, v10, 0x14

    .line 2
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    move-result v12

    add-int/lit8 v13, v2, 0x2

    .line 3
    aget v5, v5, v13

    and-int v13, v5, v8

    and-int/lit16 v11, v11, 0xff

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    .line 4
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_1
    move v4, v3

    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 5
    :goto_2
    invoke-static {v10}, Lbnjx;->t(I)J

    move-result-wide v13

    .line 6
    sget-object v10, Lbnhy;->J:Lbnhy;

    iget v10, v10, Lbnhy;->Z:I

    if-lt v11, v10, :cond_3

    sget-object v10, Lbnhy;->W:Lbnhy;

    iget v10, v10, Lbnhy;->Z:I

    :cond_3
    packed-switch v11, :pswitch_data_0

    goto/16 :goto_1b

    .line 7
    :pswitch_0
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 8
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 9
    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    move-result-object v10

    .line 10
    invoke-static {v12, v5, v10}, Lbnkl;->a(ILcom/google/protobuf/MessageLite;Lbnkk;)I

    move-result v5

    goto/16 :goto_15

    .line 11
    :pswitch_1
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 12
    invoke-static {v1, v13, v14}, Lbnjx;->u(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lbnhl;->N(IJ)I

    move-result v5

    goto/16 :goto_15

    .line 13
    :pswitch_2
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 14
    invoke-static {v1, v13, v14}, Lbnjx;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lbnhl;->M(II)I

    move-result v5

    goto/16 :goto_15

    .line 15
    :pswitch_3
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    shl-int/lit8 v5, v12, 0x3

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto/16 :goto_1a

    .line 17
    :pswitch_4
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    shl-int/lit8 v5, v12, 0x3

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto/16 :goto_3

    .line 19
    :pswitch_5
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 20
    invoke-static {v1, v13, v14}, Lbnjx;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lbnhl;->I(II)I

    move-result v5

    goto/16 :goto_15

    .line 21
    :pswitch_6
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 22
    invoke-static {v1, v13, v14}, Lbnjx;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lbnhl;->P(II)I

    move-result v5

    goto/16 :goto_15

    .line 23
    :pswitch_7
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbnha;

    .line 25
    invoke-static {v12, v5}, Lbnhl;->H(ILbnha;)I

    move-result v5

    goto/16 :goto_15

    .line 26
    :pswitch_8
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 28
    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    move-result-object v10

    invoke-static {v12, v5, v10}, Lbnkl;->e(ILjava/lang/Object;Lbnkk;)I

    move-result v5

    goto/16 :goto_15

    .line 29
    :pswitch_9
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lbnha;

    if-eqz v10, :cond_4

    .line 31
    check-cast v5, Lbnha;

    invoke-static {v12, v5}, Lbnhl;->H(ILbnha;)I

    move-result v5

    goto/16 :goto_15

    .line 32
    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v5}, Lbnhl;->O(ILjava/lang/String;)I

    move-result v5

    goto/16 :goto_15

    .line 33
    :pswitch_a
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    shl-int/lit8 v5, v12, 0x3

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v5, v15

    goto/16 :goto_15

    .line 35
    :pswitch_b
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    shl-int/lit8 v5, v12, 0x3

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto :goto_3

    .line 37
    :pswitch_c
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    shl-int/lit8 v5, v12, 0x3

    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto/16 :goto_1a

    .line 39
    :pswitch_d
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 40
    invoke-static {v1, v13, v14}, Lbnjx;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lbnhl;->J(II)I

    move-result v5

    goto/16 :goto_15

    .line 41
    :pswitch_e
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 42
    invoke-static {v1, v13, v14}, Lbnjx;->u(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lbnhl;->Q(IJ)I

    move-result v5

    goto/16 :goto_15

    .line 43
    :pswitch_f
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 44
    invoke-static {v1, v13, v14}, Lbnjx;->u(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lbnhl;->L(IJ)I

    move-result v5

    goto/16 :goto_15

    .line 45
    :pswitch_10
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    shl-int/lit8 v5, v12, 0x3

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    :goto_3
    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x4

    goto/16 :goto_15

    .line 47
    :pswitch_11
    invoke-direct {v0, v1, v12, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    shl-int/lit8 v5, v12, 0x3

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto/16 :goto_1a

    .line 49
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lbnjx;->x(I)Ljava/lang/Object;

    move-result-object v10

    .line 50
    check-cast v5, Lbnjq;

    .line 51
    check-cast v10, Lbnjp;

    .line 52
    invoke-virtual {v5}, Lbnjq;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    goto/16 :goto_c

    .line 53
    :cond_5
    invoke-virtual {v5}, Lbnjq;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    shl-int/lit8 v13, v12, 0x3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    .line 55
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x9

    iget-object v7, v10, Lbnjp;->a:Lbnjo;

    .line 56
    invoke-static {v7, v15, v14}, Lbnjp;->a(Lbnjo;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v14

    mul-int/lit8 v14, v14, 0x9

    rsub-int v14, v14, 0x160

    ushr-int/lit8 v14, v14, 0x6

    add-int/2addr v14, v7

    rsub-int v7, v13, 0x160

    ushr-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v14

    add-int/2addr v11, v7

    goto :goto_4

    .line 58
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 59
    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    move-result-object v7

    .line 60
    sget-object v10, Lbnkl;->a:Lbnkz;

    .line 61
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_5
    if-ge v11, v10, :cond_7

    .line 62
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/protobuf/MessageLite;

    invoke-static {v12, v14, v7}, Lbnkl;->a(ILcom/google/protobuf/MessageLite;Lbnkk;)I

    move-result v14

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    add-int/2addr v9, v13

    goto/16 :goto_1b

    .line 63
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 64
    invoke-static {v5}, Lbnkl;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    .line 67
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 68
    invoke-static {v5}, Lbnkl;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    .line 71
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 72
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 73
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 74
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    .line 76
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 77
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 78
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 79
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    .line 81
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 82
    invoke-static {v5}, Lbnkl;->b(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    .line 85
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 86
    invoke-static {v5}, Lbnkl;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    .line 89
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 90
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 91
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    .line 94
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 95
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 96
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    .line 99
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 100
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 101
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    .line 104
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 105
    invoke-static {v5}, Lbnkl;->c(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_7

    .line 108
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 109
    invoke-static {v5}, Lbnkl;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 110
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_7

    .line 112
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 113
    invoke-static {v5}, Lbnkl;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_7

    .line 116
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 117
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 118
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_7

    .line 121
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 122
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 123
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1c

    shl-int/lit8 v7, v12, 0x3

    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    :goto_7
    mul-int/lit8 v10, v10, 0x9

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    add-int/2addr v7, v10

    add-int/2addr v7, v5

    :cond_8
    :goto_8
    add-int/2addr v9, v7

    goto/16 :goto_1b

    .line 126
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 127
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 128
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_9

    :goto_9
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_9
    shl-int/lit8 v10, v12, 0x3

    .line 129
    invoke-static {v5}, Lbnkl;->g(Ljava/util/List;)I

    move-result v5

    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    :goto_a
    mul-int/lit8 v10, v10, 0x9

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    mul-int/2addr v7, v10

    add-int/2addr v5, v7

    goto/16 :goto_15

    .line 131
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 132
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 133
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_a

    goto :goto_9

    :cond_a
    shl-int/lit8 v10, v12, 0x3

    .line 134
    invoke-static {v5}, Lbnkl;->f(Ljava/util/List;)I

    move-result v5

    .line 135
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_a

    .line 136
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 137
    invoke-static {v12, v5}, Lbnkl;->H(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_15

    .line 138
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 139
    invoke-static {v12, v5}, Lbnkl;->G(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_15

    .line 140
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 141
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 142
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_9

    :cond_b
    shl-int/lit8 v10, v12, 0x3

    .line 143
    invoke-static {v5}, Lbnkl;->b(Ljava/util/List;)I

    move-result v5

    .line 144
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_a

    .line 145
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 146
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 147
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    shl-int/lit8 v10, v12, 0x3

    .line 148
    invoke-static {v5}, Lbnkl;->h(Ljava/util/List;)I

    move-result v5

    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_a

    .line 150
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 151
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 152
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_d

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_d
    shl-int/lit8 v10, v12, 0x3

    .line 153
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x9

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    mul-int/2addr v7, v10

    const/4 v10, 0x0

    .line 154
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_8

    .line 155
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbnha;

    .line 156
    invoke-virtual {v11}, Lbnha;->d()I

    move-result v11

    .line 157
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x9

    rsub-int v12, v12, 0x160

    ushr-int/lit8 v12, v12, 0x6

    add-int/2addr v12, v11

    add-int/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    .line 158
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    move-result-object v7

    .line 159
    sget-object v10, Lbnkl;->a:Lbnkz;

    .line 160
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_e

    :goto_c
    const/4 v11, 0x0

    goto :goto_e

    :cond_e
    shl-int/lit8 v11, v12, 0x3

    .line 161
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x9

    rsub-int v11, v11, 0x160

    ushr-int/lit8 v11, v11, 0x6

    mul-int/2addr v11, v10

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v10, :cond_f

    .line 162
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 163
    check-cast v13, Lbngh;

    .line 164
    invoke-virtual {v13, v7}, Lbngh;->getSerializedSize(Lbnkk;)I

    move-result v13

    .line 165
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v14

    mul-int/lit8 v14, v14, 0x9

    rsub-int v14, v14, 0x160

    ushr-int/lit8 v14, v14, 0x6

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_f
    :goto_e
    add-int/2addr v9, v11

    goto/16 :goto_1b

    .line 166
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 167
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_13

    :cond_10
    shl-int/lit8 v10, v12, 0x3

    .line 168
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x9

    instance-of v11, v5, Lbnjl;

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    mul-int/2addr v10, v7

    if-eqz v11, :cond_12

    .line 169
    check-cast v5, Lbnjl;

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v7, :cond_18

    .line 170
    invoke-interface {v5}, Lbnjl;->c()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lbnha;

    if-eqz v13, :cond_11

    .line 171
    check-cast v12, Lbnha;

    .line 172
    invoke-virtual {v12}, Lbnha;->d()I

    move-result v12

    .line 173
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v13

    goto :goto_10

    .line 174
    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 175
    invoke-static {v12}, Lbnlj;->e(Ljava/lang/String;)I

    move-result v12

    .line 176
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v13

    :goto_10
    mul-int/lit8 v13, v13, 0x9

    rsub-int v13, v13, 0x160

    ushr-int/lit8 v13, v13, 0x6

    add-int/2addr v13, v12

    add-int/2addr v10, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_12
    const/4 v11, 0x0

    :goto_11
    if-ge v11, v7, :cond_18

    .line 177
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lbnha;

    if-eqz v13, :cond_13

    .line 178
    check-cast v12, Lbnha;

    .line 179
    invoke-virtual {v12}, Lbnha;->d()I

    move-result v12

    .line 180
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v13

    goto :goto_12

    .line 181
    :cond_13
    check-cast v12, Ljava/lang/String;

    .line 182
    invoke-static {v12}, Lbnlj;->e(Ljava/lang/String;)I

    move-result v12

    .line 183
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v13

    :goto_12
    mul-int/lit8 v13, v13, 0x9

    rsub-int v13, v13, 0x160

    ushr-int/lit8 v13, v13, 0x6

    add-int/2addr v13, v12

    add-int/2addr v10, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    .line 184
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 185
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 186
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_9

    :cond_14
    shl-int/lit8 v7, v12, 0x3

    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v15

    mul-int/2addr v5, v7

    goto/16 :goto_15

    .line 188
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 189
    invoke-static {v12, v5}, Lbnkl;->G(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_15

    .line 190
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 191
    invoke-static {v12, v5}, Lbnkl;->H(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_15

    .line 192
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 193
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 194
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_15

    goto/16 :goto_9

    :cond_15
    shl-int/lit8 v10, v12, 0x3

    .line 195
    invoke-static {v5}, Lbnkl;->c(Ljava/util/List;)I

    move-result v5

    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_a

    .line 197
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 198
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 199
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_16

    goto/16 :goto_9

    :cond_16
    shl-int/lit8 v10, v12, 0x3

    .line 200
    invoke-static {v5}, Lbnkl;->i(Ljava/util/List;)I

    move-result v5

    .line 201
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_a

    .line 202
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 203
    sget-object v7, Lbnkl;->a:Lbnkz;

    .line 204
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_17

    :goto_13
    const/4 v10, 0x0

    goto :goto_14

    :cond_17
    shl-int/lit8 v7, v12, 0x3

    .line 205
    invoke-static {v5}, Lbnkl;->d(Ljava/util/List;)I

    move-result v10

    .line 206
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 207
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    mul-int/2addr v5, v7

    add-int/2addr v10, v5

    :cond_18
    :goto_14
    add-int/2addr v9, v10

    goto/16 :goto_1b

    .line 208
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 209
    invoke-static {v12, v5}, Lbnkl;->G(ILjava/util/List;)I

    move-result v5

    goto :goto_15

    .line 210
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 211
    invoke-static {v12, v5}, Lbnkl;->H(ILjava/util/List;)I

    move-result v5

    :goto_15
    add-int/2addr v9, v5

    goto/16 :goto_1b

    .line 212
    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 213
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 214
    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    move-result-object v7

    .line 215
    invoke-static {v12, v5, v7}, Lbnkl;->a(ILcom/google/protobuf/MessageLite;Lbnkk;)I

    move-result v5

    goto :goto_15

    .line 216
    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 217
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lbnhl;->N(IJ)I

    move-result v0

    goto/16 :goto_17

    .line 218
    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 219
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lbnhl;->M(II)I

    move-result v0

    goto/16 :goto_17

    .line 220
    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    goto/16 :goto_16

    .line 222
    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    goto/16 :goto_18

    .line 224
    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 225
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lbnhl;->I(II)I

    move-result v0

    goto/16 :goto_17

    .line 226
    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 227
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lbnhl;->P(II)I

    move-result v0

    goto/16 :goto_17

    .line 228
    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 229
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbnha;

    .line 230
    invoke-static {v12, v0}, Lbnhl;->H(ILbnha;)I

    move-result v0

    goto/16 :goto_17

    .line 231
    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 232
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 233
    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    move-result-object v7

    invoke-static {v12, v5, v7}, Lbnkl;->e(ILjava/lang/Object;Lbnkk;)I

    move-result v5

    goto/16 :goto_15

    .line 234
    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 235
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lbnha;

    if-eqz v5, :cond_19

    .line 236
    check-cast v0, Lbnha;

    invoke-static {v12, v0}, Lbnhl;->H(ILbnha;)I

    move-result v0

    goto :goto_17

    .line 237
    :cond_19
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lbnhl;->O(ILjava/lang/String;)I

    move-result v0

    goto :goto_17

    .line 238
    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v15

    goto :goto_19

    .line 240
    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    goto :goto_18

    .line 242
    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    :goto_16
    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x8

    goto :goto_19

    .line 244
    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 245
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lbnhl;->J(II)I

    move-result v0

    goto :goto_17

    .line 246
    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 247
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lbnhl;->Q(IJ)I

    move-result v0

    goto :goto_17

    .line 248
    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 249
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lbnhl;->L(IJ)I

    move-result v0

    :goto_17
    add-int/2addr v9, v0

    :cond_1a
    move-object/from16 v0, p0

    goto :goto_1b

    .line 250
    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    :goto_18
    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x4

    :goto_19
    add-int/2addr v9, v0

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_1b

    .line 252
    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1c

    shl-int/lit8 v5, v12, 0x3

    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    :goto_1a
    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x8

    goto/16 :goto_15

    :cond_1c
    :goto_1b
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    .line 254
    :cond_1d
    invoke-static {v1}, Lbnlb;->j(Ljava/lang/Object;)Lbnla;

    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lbnla;->a()I

    move-result v2

    add-int/2addr v9, v2

    iget-boolean v2, v0, Lbnjx;->h:Z

    if-eqz v2, :cond_1f

    iget-object v0, v0, Lbnjx;->n:Lbnhu;

    .line 256
    invoke-virtual {v0, v1}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    move-result-object v0

    iget-object v0, v0, Lbnhx;->b:Lbnkp;

    .line 257
    invoke-virtual {v0}, Lbnkp;->size()I

    move-result v1

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_1c
    if-ge v7, v1, :cond_1e

    .line 258
    invoke-virtual {v0, v7}, Lbnkp;->a(I)Ljava/util/Map$Entry;

    move-result-object v2

    check-cast v2, Lbnkm;

    iget-object v3, v2, Lbnkm;->c:Lbnii;

    iget-object v2, v2, Lbnkm;->a:Ljava/lang/Object;

    .line 259
    invoke-static {v3, v2}, Lbnhx;->j(Lbnii;Ljava/lang/Object;)I

    move-result v2

    add-int v16, v16, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_1e
    add-int v9, v9, v16

    :cond_1f
    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lbnjx;->c:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_4

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lbnjx;->s(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    ushr-int/lit8 v5, v3, 0x14

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 42
    .line 43
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 54
    .line 55
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 56
    .line 57
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 68
    .line 69
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 70
    .line 71
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 83
    .line 84
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 85
    .line 86
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    sget-object v5, Lbnjd;->a:[B

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 95
    .line 96
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 97
    .line 98
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 105
    .line 106
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 107
    .line 108
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    sget-object v5, Lbnjd;->a:[B

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 117
    .line 118
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 119
    .line 120
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 127
    .line 128
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 129
    .line 130
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 137
    .line 138
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 139
    .line 140
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 147
    .line 148
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 149
    .line 150
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 161
    .line 162
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 163
    .line 164
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_1

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    :cond_1
    :goto_1
    add-int/2addr v2, v6

    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 178
    .line 179
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 180
    .line 181
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto :goto_3

    .line 192
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 193
    .line 194
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 195
    .line 196
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->f(Ljava/lang/Object;J)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    sget-object v4, Lbnjd;->a:[B

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    if-eq v4, v3, :cond_2

    .line 204
    .line 205
    const/16 v3, 0x4d5

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_2
    const/16 v3, 0x4cf

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 212
    .line 213
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 214
    .line 215
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    goto :goto_3

    .line 220
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 221
    .line 222
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 223
    .line 224
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    sget-object v5, Lbnjd;->a:[B

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 232
    .line 233
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 234
    .line 235
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    goto :goto_3

    .line 240
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 241
    .line 242
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 243
    .line 244
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    sget-object v5, Lbnjd;->a:[B

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 252
    .line 253
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 254
    .line 255
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    sget-object v5, Lbnjd;->a:[B

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 263
    .line 264
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 265
    .line 266
    invoke-virtual {v5, p1, v3, v4}, Lbnlf;->b(Ljava/lang/Object;J)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    goto :goto_3

    .line 275
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 276
    .line 277
    invoke-static {p1, v3, v4}, Lbnlg;->b(Ljava/lang/Object;J)D

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    sget-object v5, Lbnjd;->a:[B

    .line 286
    .line 287
    :goto_2
    ushr-long v5, v3, v7

    .line 288
    .line 289
    xor-long/2addr v3, v5

    .line 290
    long-to-int v3, v3

    .line 291
    :goto_3
    add-int/2addr v2, v3

    .line 292
    :cond_3
    :goto_4
    add-int/lit8 v1, v1, 0x3

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_4
    iget v1, p0, Lbnjx;->l:I

    .line 297
    .line 298
    :goto_5
    iget-object v3, p0, Lbnjx;->j:[I

    .line 299
    .line 300
    array-length v5, v3

    .line 301
    if-ge v1, v5, :cond_6

    .line 302
    .line 303
    aget v3, v3, v1

    .line 304
    .line 305
    invoke-direct {p0, p1, v0, v3}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_5

    .line 310
    .line 311
    mul-int/lit8 v2, v2, 0x35

    .line 312
    .line 313
    invoke-direct {p0, v3}, Lbnjx;->s(I)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    and-int/2addr v3, v4

    .line 318
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 319
    .line 320
    int-to-long v6, v3

    .line 321
    invoke-virtual {v5, p1, v6, v7}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    add-int/2addr v2, v3

    .line 330
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 334
    .line 335
    move-object v0, p1

    .line 336
    check-cast v0, Lbnil;

    .line 337
    .line 338
    iget-object v0, v0, Lbnil;->unknownFields:Lbnla;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    add-int/2addr v2, v0

    .line 345
    iget-boolean v0, p0, Lbnjx;->h:Z

    .line 346
    .line 347
    if-eqz v0, :cond_7

    .line 348
    .line 349
    mul-int/lit8 v2, v2, 0x35

    .line 350
    .line 351
    iget-object p0, p0, Lbnjx;->n:Lbnhu;

    .line 352
    .line 353
    invoke-virtual {p0, p1}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p0}, Lbnhx;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    add-int/2addr v2, p0

    .line 362
    :cond_7
    return v2

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final c(Ljava/lang/Object;[BIIILbngm;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v10, p6

    .line 1
    invoke-static {v2}, Lbnjx;->A(Ljava/lang/Object;)V

    sget-object v1, Lbnjx;->b:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v14, 0xfffff

    const/4 v15, 0x0

    :goto_0
    const-string v11, "Failed to parse the message."

    const v16, 0xfffff

    if-ge v3, v8, :cond_60

    add-int/lit8 v6, v3, 0x1

    .line 2
    aget-byte v3, v7, v3

    if-gez v3, :cond_0

    .line 3
    invoke-static {v3, v7, v6, v10}, Lbngn;->t(I[BILbngm;)I

    move-result v6

    iget v3, v10, Lbngm;->a:I

    :cond_0
    move/from16 v35, v6

    move v6, v3

    move/from16 v3, v35

    ushr-int/lit8 v13, v6, 0x3

    const/4 v12, 0x3

    if-le v13, v4, :cond_2

    div-int/2addr v5, v12

    iget v4, v0, Lbnjx;->e:I

    if-lt v13, v4, :cond_1

    iget v4, v0, Lbnjx;->f:I

    if-gt v13, v4, :cond_1

    .line 4
    invoke-direct {v0, v13, v5}, Lbnjx;->r(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    .line 5
    :cond_2
    invoke-direct {v0, v13}, Lbnjx;->p(I)I

    move-result v4

    :goto_1
    const-wide/16 v17, 0x1

    const-wide/16 v19, 0x0

    const/4 v12, -0x1

    if-ne v4, v12, :cond_3

    move/from16 v12, p5

    move-object v9, v1

    move v8, v6

    move-object v6, v10

    move-object/from16 v28, v11

    move v10, v13

    move/from16 v25, v14

    const/4 v11, 0x0

    move-object v14, v2

    goto/16 :goto_42

    :cond_3
    and-int/lit8 v12, v6, 0x7

    const/16 v22, 0x1

    .line 6
    iget-object v5, v0, Lbnjx;->c:[I

    add-int/lit8 v23, v4, 0x1

    move/from16 v24, v4

    .line 7
    aget v4, v5, v23

    move-object/from16 v23, v5

    ushr-int/lit8 v5, v4, 0x14

    move/from16 v25, v6

    and-int v6, v4, v16

    and-int/lit16 v5, v5, 0xff

    int-to-long v8, v6

    const/16 v6, 0x11

    const/high16 v26, 0x20000000

    move-wide/from16 v27, v8

    if-gt v5, v6, :cond_13

    add-int/lit8 v6, v24, 0x2

    .line 8
    aget v6, v23, v6

    ushr-int/lit8 v23, v6, 0x14

    shl-int v23, v22, v23

    and-int v6, v6, v16

    if-eq v6, v14, :cond_6

    move/from16 v8, v16

    if-eq v14, v8, :cond_4

    int-to-long v9, v14

    .line 9
    invoke-virtual {v1, v2, v9, v10, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-ne v6, v8, :cond_5

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    int-to-long v8, v6

    .line 10
    invoke-virtual {v1, v2, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v15, v8

    :goto_2
    move v14, v6

    :cond_6
    packed-switch v5, :pswitch_data_0

    move-object/from16 v10, p6

    move-object v9, v1

    move v2, v3

    move/from16 v8, v24

    const/4 v3, 0x3

    if-ne v12, v3, :cond_12

    shl-int/lit8 v3, v13, 0x3

    or-int v15, v15, v23

    or-int/lit8 v6, v3, 0x4

    move-object/from16 v4, p1

    .line 11
    invoke-direct {v0, v4, v8}, Lbnjx;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move v3, v2

    .line 12
    invoke-direct {v0, v8}, Lbnjx;->w(I)Lbnkk;

    move-result-object v2

    move-object v5, v4

    move v4, v3

    move-object v3, v7

    move-object v7, v10

    move-object v10, v5

    move/from16 v5, p4

    .line 13
    invoke-static/range {v1 .. v7}, Lbngn;->w(Ljava/lang/Object;Lbnkk;[BIIILbngm;)I

    move-result v2

    .line 14
    invoke-direct {v0, v10, v8, v1}, Lbnjx;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v7, p2

    move v3, v2

    move v5, v8

    move-object v1, v9

    move-object v2, v10

    move v4, v13

    move/from16 v6, v25

    move/from16 v8, p4

    :goto_3
    move-object/from16 v10, p6

    goto/16 :goto_0

    :pswitch_0
    if-nez v12, :cond_7

    or-int v15, v15, v23

    move-object/from16 v10, p6

    .line 15
    invoke-static {v7, v3, v10}, Lbngn;->v([BILbngm;)I

    move-result v8

    iget-wide v3, v10, Lbngm;->b:J

    .line 16
    sget v5, Lbnhe;->l:I

    ushr-long v5, v3, v22

    and-long v3, v3, v17

    neg-long v3, v3

    xor-long/2addr v5, v3

    move/from16 v9, v25

    move-wide/from16 v3, v27

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move v3, v8

    move v6, v9

    move v4, v13

    move/from16 v5, v24

    goto/16 :goto_f

    :cond_7
    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, p6

    move-object v10, v1

    move-object v9, v2

    move/from16 v8, v24

    goto/16 :goto_11

    :pswitch_1
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v10, p6

    move/from16 v8, v24

    move/from16 v9, v25

    move-wide/from16 v5, v27

    if-nez v12, :cond_a

    or-int v15, v15, v23

    .line 18
    invoke-static {v7, v3, v10}, Lbngn;->s([BILbngm;)I

    move-result v3

    iget v4, v10, Lbngm;->a:I

    .line 19
    sget v11, Lbnhe;->l:I

    ushr-int/lit8 v11, v4, 0x1

    and-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    xor-int/2addr v4, v11

    .line 20
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_2
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v10, p6

    move/from16 v8, v24

    move/from16 v9, v25

    move-wide/from16 v5, v27

    if-nez v12, :cond_a

    .line 21
    invoke-static {v7, v3, v10}, Lbngn;->s([BILbngm;)I

    move-result v3

    iget v11, v10, Lbngm;->a:I

    .line 22
    invoke-direct {v0, v8}, Lbnjx;->v(I)Lbnir;

    move-result-object v12

    const/high16 v17, -0x80000000

    and-int v4, v4, v17

    if-eqz v4, :cond_9

    if-eqz v12, :cond_9

    .line 23
    invoke-interface {v12, v11}, Lbnir;->isInRange(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    .line 24
    :cond_8
    invoke-static {v1}, Lbnjx;->d(Ljava/lang/Object;)Lbnla;

    move-result-object v4

    int-to-long v5, v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Lbnla;->f(ILjava/lang/Object;)V

    goto :goto_5

    :cond_9
    :goto_4
    or-int v15, v15, v23

    .line 25
    invoke-virtual {v2, v1, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v10, p6

    move/from16 v8, v24

    move/from16 v9, v25

    move-wide/from16 v5, v27

    const/4 v4, 0x2

    if-ne v12, v4, :cond_a

    or-int v15, v15, v23

    .line 26
    invoke-static {v7, v3, v10}, Lbngn;->a([BILbngm;)I

    move-result v3

    iget-object v4, v10, Lbngm;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_6

    :cond_a
    move-object v10, v1

    move/from16 v25, v9

    move-object v9, v2

    goto/16 :goto_11

    :pswitch_4
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v10, p6

    move/from16 v8, v24

    move/from16 v9, v25

    const/4 v4, 0x2

    if-ne v12, v4, :cond_b

    or-int v15, v15, v23

    move-object v4, v1

    .line 28
    invoke-direct {v0, v4, v8}, Lbnjx;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    .line 29
    invoke-direct {v0, v8}, Lbnjx;->w(I)Lbnkk;

    move-result-object v2

    move-object v6, v4

    move v4, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v10

    move-object v10, v5

    move/from16 v5, p4

    .line 30
    invoke-static/range {v1 .. v6}, Lbngn;->x(Ljava/lang/Object;Lbnkk;[BIILbngm;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    .line 31
    invoke-direct {v0, v7, v8, v4}, Lbnjx;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v4, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move v3, v2

    move-object v2, v4

    :goto_6
    move v5, v8

    move v6, v9

    move v4, v13

    goto/16 :goto_f

    :cond_b
    move-object/from16 v35, v7

    move-object v7, v1

    move-object/from16 v1, v35

    move-object/from16 v35, v10

    move-object v10, v2

    move v2, v3

    move-object/from16 v3, v35

    move v3, v2

    move/from16 v25, v9

    goto/16 :goto_a

    :pswitch_5
    move-object v10, v1

    move-object v1, v7

    move/from16 v8, v24

    move-wide/from16 v5, v27

    const/4 v9, 0x2

    move-object v7, v2

    move v2, v3

    move-object/from16 v3, p6

    if-ne v12, v9, :cond_e

    or-int v15, v15, v23

    and-int v4, v4, v26

    if-eqz v4, :cond_c

    .line 32
    invoke-static {v1, v2, v3}, Lbngn;->q([BILbngm;)I

    move-result v2

    goto :goto_7

    .line 33
    :cond_c
    invoke-static {v1, v2, v3}, Lbngn;->p([BILbngm;)I

    move-result v2

    .line 34
    :goto_7
    iget-object v4, v3, Lbngm;->c:Ljava/lang/Object;

    .line 35
    invoke-virtual {v10, v7, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_6
    move-object v10, v1

    move-object v1, v7

    move/from16 v8, v24

    move-wide/from16 v5, v27

    move-object v7, v2

    move v2, v3

    move-object/from16 v3, p6

    if-nez v12, :cond_e

    or-int v15, v15, v23

    .line 36
    invoke-static {v1, v2, v3}, Lbngn;->v([BILbngm;)I

    move-result v2

    iget-wide v11, v3, Lbngm;->b:J

    cmp-long v4, v11, v19

    if-eqz v4, :cond_d

    move/from16 v4, v22

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    .line 37
    :goto_8
    sget-object v9, Lbnlg;->a:Lbnlf;

    .line 38
    invoke-virtual {v9, v7, v5, v6, v4}, Lbnlf;->c(Ljava/lang/Object;JZ)V

    :goto_9
    move-object v4, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move v3, v2

    move-object v2, v4

    goto/16 :goto_c

    :pswitch_7
    move-object v10, v1

    move-object v1, v7

    move/from16 v8, v24

    move-wide/from16 v5, v27

    const/4 v4, 0x5

    move-object v7, v2

    move v2, v3

    move-object/from16 v3, p6

    if-ne v12, v4, :cond_e

    add-int/lit8 v4, v2, 0x4

    or-int v15, v15, v23

    .line 39
    invoke-static {v1, v2}, Lbngn;->b([BI)I

    move-result v2

    invoke-virtual {v10, v7, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v2, v7

    move v5, v8

    move/from16 v6, v25

    move/from16 v8, p4

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move v3, v4

    move v4, v13

    goto/16 :goto_0

    :cond_e
    move v3, v2

    :goto_a
    move-object v9, v10

    move-object v10, v7

    goto/16 :goto_11

    :pswitch_8
    move-object v10, v1

    move-object v1, v7

    move/from16 v4, v22

    move/from16 v8, v24

    move-wide/from16 v5, v27

    move-object v7, v2

    move v2, v3

    move-object/from16 v3, p6

    if-ne v12, v4, :cond_f

    add-int/lit8 v9, v2, 0x8

    or-int v15, v15, v23

    move-wide/from16 v27, v5

    .line 40
    invoke-static {v1, v2}, Lbngn;->z([BI)J

    move-result-wide v5

    move-object v2, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move-wide/from16 v3, v27

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_b

    :cond_f
    move-object v5, v7

    move-object v7, v1

    move-object v1, v5

    move-object v5, v10

    move-object v10, v3

    goto/16 :goto_d

    :pswitch_9
    move-object/from16 v10, p6

    move-object v5, v1

    move-object v1, v2

    move v2, v3

    move/from16 v8, v24

    move-wide/from16 v3, v27

    if-nez v12, :cond_10

    or-int v15, v15, v23

    .line 41
    invoke-static {v7, v2, v10}, Lbngn;->s([BILbngm;)I

    move-result v2

    iget v6, v10, Lbngm;->a:I

    .line 42
    invoke-virtual {v5, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v3, v2

    move v4, v13

    move/from16 v6, v25

    move-object v2, v1

    move-object v1, v5

    move v5, v8

    goto/16 :goto_f

    :pswitch_a
    move-object/from16 v10, p6

    move-object v5, v1

    move-object v1, v2

    move v2, v3

    move/from16 v8, v24

    move-wide/from16 v3, v27

    if-nez v12, :cond_10

    or-int v15, v15, v23

    .line 43
    invoke-static {v7, v2, v10}, Lbngn;->v([BILbngm;)I

    move-result v9

    move-object v2, v5

    iget-wide v5, v10, Lbngm;->b:J

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    .line 44
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_b
    move v5, v8

    move v3, v9

    goto :goto_e

    :pswitch_b
    move-object/from16 v10, p6

    move-object v5, v1

    move-object v1, v2

    move v2, v3

    move/from16 v8, v24

    move-wide/from16 v3, v27

    const/4 v6, 0x5

    if-ne v12, v6, :cond_10

    add-int/lit8 v6, v2, 0x4

    or-int v15, v15, v23

    .line 45
    invoke-static {v7, v2}, Lbngn;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 46
    sget-object v9, Lbnlg;->a:Lbnlf;

    .line 47
    invoke-virtual {v9, v1, v3, v4, v2}, Lbnlf;->e(Ljava/lang/Object;JF)V

    move-object v2, v1

    move-object v1, v5

    move v3, v6

    :goto_c
    move v5, v8

    goto :goto_e

    :cond_10
    :goto_d
    move-object v10, v1

    goto :goto_10

    :pswitch_c
    move-object/from16 v10, p6

    move-object v5, v1

    move-object v1, v2

    move v2, v3

    move/from16 v6, v22

    move/from16 v8, v24

    move-wide/from16 v3, v27

    if-ne v12, v6, :cond_11

    add-int/lit8 v9, v2, 0x8

    or-int v15, v15, v23

    .line 48
    invoke-static {v7, v2}, Lbngn;->z([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    .line 49
    sget-object v1, Lbnlg;->a:Lbnlf;

    move-wide/from16 v35, v11

    move-object v12, v5

    move-wide/from16 v5, v35

    move-object/from16 v2, p1

    .line 50
    invoke-virtual/range {v1 .. v6}, Lbnlf;->d(Ljava/lang/Object;JD)V

    move v5, v8

    move v3, v9

    move-object v1, v12

    :goto_e
    move v4, v13

    move/from16 v6, v25

    :goto_f
    move/from16 v8, p4

    goto/16 :goto_0

    :cond_11
    move-object/from16 v10, p1

    :goto_10
    move v3, v2

    move-object v9, v5

    goto :goto_11

    :cond_12
    move-object/from16 v10, p1

    move v3, v2

    :goto_11
    move-object/from16 v7, p2

    move/from16 v12, p5

    move-object/from16 v6, p6

    move-object/from16 v28, v11

    move v11, v8

    move/from16 v8, v25

    move/from16 v25, v14

    move-object v14, v10

    move v10, v13

    goto/16 :goto_42

    :cond_13
    move-object v9, v1

    move-object v10, v2

    move/from16 v8, v24

    move-wide/from16 v1, v27

    const/16 v6, 0x1b

    if-ne v5, v6, :cond_17

    const/4 v6, 0x2

    if-ne v12, v6, :cond_16

    .line 51
    invoke-virtual {v9, v10, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbnjc;

    .line 52
    invoke-interface {v4}, Lbnjc;->c()Z

    move-result v5

    if-nez v5, :cond_15

    .line 53
    invoke-interface {v4}, Lbnjc;->size()I

    move-result v5

    if-nez v5, :cond_14

    const/16 v5, 0xa

    goto :goto_12

    :cond_14
    add-int/2addr v5, v5

    .line 54
    :goto_12
    invoke-interface {v4, v5}, Lbnjc;->e(I)Lbnjc;

    move-result-object v4

    .line 55
    invoke-virtual {v9, v10, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_15
    move-object v6, v4

    .line 56
    invoke-direct {v0, v8}, Lbnjx;->w(I)Lbnkk;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move/from16 v2, v25

    move-object/from16 v3, p2

    .line 57
    invoke-static/range {v1 .. v7}, Lbngn;->f(Lbnkk;I[BIILbnjc;Lbngm;)I

    move-result v1

    move v6, v2

    move v2, v8

    move v8, v5

    move v5, v2

    move-object v7, v3

    move-object v2, v10

    move v4, v13

    move-object/from16 v10, p6

    move v3, v1

    :goto_13
    move-object v1, v9

    goto/16 :goto_0

    :cond_16
    move/from16 v5, p4

    move-object/from16 v4, p6

    move/from16 v27, v15

    move/from16 v24, v25

    move v15, v3

    move/from16 v25, v14

    move-object/from16 v3, p2

    move-object v14, v10

    move v10, v13

    move-object v13, v11

    goto/16 :goto_34

    :cond_17
    move/from16 v7, p4

    move/from16 v24, v13

    move/from16 v27, v15

    move/from16 v6, v25

    move-object/from16 v13, p6

    move/from16 v25, v14

    move v14, v3

    move-object/from16 v3, p2

    const/16 v15, 0x31

    move-object/from16 v28, v11

    const-string v11, "Protocol message had invalid UTF-8."

    move-object/from16 v31, v11

    const-string v11, ""

    if-gt v5, v15, :cond_3d

    move v15, v5

    int-to-long v4, v4

    .line 58
    invoke-virtual {v9, v10, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v23

    move-wide/from16 v32, v4

    move-object/from16 v4, v23

    check-cast v4, Lbnjc;

    .line 59
    invoke-interface {v4}, Lbnjc;->c()Z

    move-result v5

    if-nez v5, :cond_18

    .line 60
    invoke-interface {v4}, Lbnjc;->size()I

    move-result v5

    add-int/2addr v5, v5

    .line 61
    invoke-interface {v4, v5}, Lbnjc;->e(I)Lbnjc;

    move-result-object v4

    .line 62
    invoke-virtual {v9, v10, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_18
    move-object v5, v4

    packed-switch v15, :pswitch_data_1

    move-object v11, v5

    move v4, v7

    move-object v7, v13

    move v2, v14

    const/4 v1, 0x3

    move v13, v6

    move-object v14, v10

    move/from16 v10, v24

    if-ne v12, v1, :cond_3b

    and-int/lit8 v1, v13, -0x8

    or-int/lit8 v5, v1, 0x4

    .line 63
    invoke-direct {v0, v8}, Lbnjx;->w(I)Lbnkk;

    move-result-object v1

    move-object v6, v3

    move v3, v2

    move-object v2, v6

    move-object v6, v7

    .line 64
    invoke-static/range {v1 .. v6}, Lbngn;->c(Lbnkk;[BIIILbngm;)I

    move-result v7

    move-object v2, v1

    move v12, v3

    move v1, v5

    move v5, v4

    iget-object v4, v6, Lbngm;->c:Ljava/lang/Object;

    .line 65
    invoke-interface {v11, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :pswitch_d
    const/4 v4, 0x2

    if-ne v12, v4, :cond_19

    .line 66
    invoke-static {v3, v14, v5, v13}, Lbngn;->m([BILbnjc;Lbngm;)I

    move-result v1

    goto :goto_15

    :cond_19
    if-nez v12, :cond_1e

    .line 67
    sget v1, Lbngn;->a:I

    .line 68
    check-cast v5, Lbnjn;

    .line 69
    invoke-static {v3, v14, v13}, Lbngn;->v([BILbngm;)I

    move-result v1

    iget-wide v11, v13, Lbngm;->b:J

    .line 70
    sget v2, Lbnhe;->l:I

    const/16 v22, 0x1

    ushr-long v29, v11, v22

    and-long v11, v11, v17

    neg-long v11, v11

    xor-long v11, v29, v11

    invoke-virtual {v5, v11, v12}, Lbnjn;->g(J)V

    :goto_14
    if-ge v1, v7, :cond_1a

    .line 71
    invoke-static {v3, v1, v13}, Lbngn;->s([BILbngm;)I

    move-result v2

    iget v4, v13, Lbngm;->a:I

    if-ne v6, v4, :cond_1a

    .line 72
    invoke-static {v3, v2, v13}, Lbngn;->v([BILbngm;)I

    move-result v1

    iget-wide v11, v13, Lbngm;->b:J

    const/16 v22, 0x1

    ushr-long v29, v11, v22

    and-long v11, v11, v17

    neg-long v11, v11

    xor-long v11, v29, v11

    .line 73
    invoke-virtual {v5, v11, v12}, Lbnjn;->g(J)V

    goto :goto_14

    :pswitch_e
    const/4 v4, 0x2

    if-ne v12, v4, :cond_1b

    .line 74
    invoke-static {v3, v14, v5, v13}, Lbngn;->l([BILbnjc;Lbngm;)I

    move-result v1

    :cond_1a
    :goto_15
    move v5, v6

    move v6, v1

    move-object v1, v13

    move v13, v5

    move v5, v7

    move v12, v14

    move-object v14, v10

    move/from16 v10, v24

    goto/16 :goto_30

    :cond_1b
    if-nez v12, :cond_1d

    .line 75
    sget v1, Lbngn;->a:I

    .line 76
    check-cast v5, Lbnim;

    .line 77
    invoke-static {v3, v14, v13}, Lbngn;->s([BILbngm;)I

    move-result v1

    iget v2, v13, Lbngm;->a:I

    .line 78
    sget v4, Lbnhe;->l:I

    ushr-int/lit8 v4, v2, 0x1

    const/16 v22, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v4

    invoke-virtual {v5, v2}, Lbnim;->h(I)V

    :goto_16
    if-ge v1, v7, :cond_1c

    .line 79
    invoke-static {v3, v1, v13}, Lbngn;->s([BILbngm;)I

    move-result v2

    iget v4, v13, Lbngm;->a:I

    if-ne v6, v4, :cond_1c

    .line 80
    invoke-static {v3, v2, v13}, Lbngn;->s([BILbngm;)I

    move-result v1

    iget v2, v13, Lbngm;->a:I

    ushr-int/lit8 v4, v2, 0x1

    const/16 v22, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v4

    .line 81
    invoke-virtual {v5, v2}, Lbnim;->h(I)V

    goto :goto_16

    :cond_1c
    const/16 v22, 0x1

    goto :goto_15

    :cond_1d
    const/16 v22, 0x1

    :cond_1e
    move v5, v7

    move-object v1, v13

    move v12, v14

    move v13, v6

    move-object v14, v10

    move/from16 v10, v24

    goto/16 :goto_2f

    :pswitch_f
    const/4 v4, 0x2

    const/16 v22, 0x1

    if-ne v12, v4, :cond_1f

    .line 82
    invoke-static {v3, v14, v5, v13}, Lbngn;->n([BILbnjc;Lbngm;)I

    move-result v1

    move-object v11, v3

    move v15, v6

    move v12, v14

    move v14, v7

    move-object v7, v13

    move/from16 v13, v22

    :goto_17
    move/from16 v21, v1

    goto :goto_18

    :cond_1f
    if-nez v12, :cond_20

    move-object v2, v3

    move v1, v6

    move v4, v7

    move-object v6, v13

    move v3, v14

    move/from16 v13, v22

    .line 83
    invoke-static/range {v1 .. v6}, Lbngn;->u(I[BIILbnjc;Lbngm;)I

    move-result v7

    move v15, v1

    move-object v11, v2

    move v12, v3

    move v14, v4

    move v1, v7

    move-object v7, v6

    goto :goto_17

    .line 84
    :goto_18
    invoke-direct {v0, v8}, Lbnjx;->v(I)Lbnir;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lbnjx;->m:Lbnkz;

    move-object v1, v10

    move/from16 v2, v24

    .line 85
    invoke-static/range {v1 .. v6}, Lbnkl;->k(Ljava/lang/Object;ILjava/util/List;Lbnir;Ljava/lang/Object;Lbnkz;)Ljava/lang/Object;

    move v10, v2

    move-object v1, v7

    move-object v3, v11

    move v5, v14

    move v13, v15

    move/from16 v6, v21

    :goto_19
    move-object/from16 v14, p1

    goto/16 :goto_30

    :cond_20
    move v12, v14

    move/from16 v10, v24

    move v14, v7

    move-object v7, v13

    move v13, v6

    move-object v1, v7

    move v5, v14

    goto/16 :goto_1c

    :pswitch_10
    move-object v11, v3

    move v15, v6

    move v4, v14

    move/from16 v10, v24

    const/4 v6, 0x2

    move v14, v7

    move-object v7, v13

    const/4 v13, 0x1

    if-ne v12, v6, :cond_24

    .line 86
    sget v1, Lbngn;->a:I

    .line 87
    array-length v1, v11

    invoke-static {v11, v4, v1, v7}, Lbngn;->d([BIILbngm;)I

    move-result v1

    iget v2, v7, Lbngm;->a:I

    const-string v3, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    if-nez v2, :cond_21

    .line 88
    sget-object v2, Lbnha;->d:Lbnha;

    invoke-interface {v5, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 89
    :cond_21
    sget-object v6, Lbnha;->d:Lbnha;

    .line 90
    :try_start_0
    invoke-static {v11, v1, v2}, Lbnha;->I([BII)Lbnha;

    move-result-object v6
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    invoke-interface {v5, v6}, Lbnjc;->add(Ljava/lang/Object;)Z

    :goto_1a
    add-int/2addr v1, v2

    :goto_1b
    if-ge v1, v14, :cond_23

    .line 92
    invoke-static {v11, v1, v7}, Lbngn;->s([BILbngm;)I

    move-result v2

    iget v6, v7, Lbngm;->a:I

    if-ne v15, v6, :cond_23

    .line 93
    array-length v1, v11

    invoke-static {v11, v2, v1, v7}, Lbngn;->d([BIILbngm;)I

    move-result v1

    iget v2, v7, Lbngm;->a:I

    if-nez v2, :cond_22

    sget-object v2, Lbnha;->d:Lbnha;

    .line 94
    invoke-interface {v5, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 95
    :cond_22
    :try_start_1
    invoke-static {v11, v1, v2}, Lbnha;->I([BII)Lbnha;

    move-result-object v6
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    invoke-interface {v5, v6}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :catch_0
    move-exception v0

    .line 97
    new-instance v1, Ljava/lang/AssertionError;

    .line 98
    invoke-direct {v1, v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_23
    move v6, v1

    move v12, v4

    move-object v1, v7

    move-object v3, v11

    move v5, v14

    move v13, v15

    goto :goto_19

    :catch_1
    move-exception v0

    .line 99
    new-instance v1, Ljava/lang/AssertionError;

    .line 100
    invoke-direct {v1, v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_24
    move v12, v4

    move-object v1, v7

    move-object v3, v11

    move v5, v14

    move v13, v15

    :goto_1c
    move-object/from16 v14, p1

    goto/16 :goto_2f

    :pswitch_11
    move-object v11, v3

    move v15, v6

    move v4, v14

    move/from16 v10, v24

    const/4 v6, 0x2

    move v14, v7

    move-object v7, v13

    const/4 v13, 0x1

    if-ne v12, v6, :cond_25

    .line 101
    invoke-direct {v0, v8}, Lbnjx;->w(I)Lbnkk;

    move-result-object v1

    move-object v6, v5

    move-object v3, v11

    move v5, v14

    move v2, v15

    move-object/from16 v14, p1

    .line 102
    invoke-static/range {v1 .. v7}, Lbngn;->f(Lbnkk;I[BIILbnjc;Lbngm;)I

    move-result v1

    goto/16 :goto_27

    :cond_25
    move v5, v14

    move-object/from16 v14, p1

    move v12, v4

    move-object v1, v7

    move-object v3, v11

    move v13, v15

    goto/16 :goto_2f

    :pswitch_12
    move-object v1, v5

    move v2, v6

    move v5, v7

    move-object v7, v13

    move v4, v14

    const/4 v6, 0x2

    const/4 v13, 0x1

    move-object v14, v10

    move/from16 v10, v24

    if-ne v12, v6, :cond_2d

    const-wide/32 v21, 0x20000000

    and-long v21, v32, v21

    cmp-long v6, v21, v19

    if-nez v6, :cond_28

    .line 103
    sget v6, Lbngn;->a:I

    .line 104
    array-length v6, v3

    invoke-static {v3, v4, v6, v7}, Lbngn;->d([BIILbngm;)I

    move-result v6

    iget v12, v7, Lbngm;->a:I

    if-nez v12, :cond_26

    .line 105
    invoke-interface {v1, v11}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 106
    :cond_26
    new-instance v15, Ljava/lang/String;

    .line 107
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v6, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 108
    invoke-interface {v1, v15}, Lbnjc;->add(Ljava/lang/Object;)Z

    :goto_1d
    add-int/2addr v6, v12

    :goto_1e
    if-ge v6, v5, :cond_33

    .line 109
    invoke-static {v3, v6, v7}, Lbngn;->s([BILbngm;)I

    move-result v12

    iget v13, v7, Lbngm;->a:I

    if-ne v2, v13, :cond_33

    .line 110
    array-length v6, v3

    invoke-static {v3, v12, v6, v7}, Lbngn;->d([BIILbngm;)I

    move-result v6

    iget v12, v7, Lbngm;->a:I

    if-nez v12, :cond_27

    .line 111
    invoke-interface {v1, v11}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_27
    new-instance v13, Ljava/lang/String;

    .line 112
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v6, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 113
    invoke-interface {v1, v13}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 114
    :cond_28
    sget v6, Lbngn;->a:I

    .line 115
    array-length v6, v3

    invoke-static {v3, v4, v6, v7}, Lbngn;->d([BIILbngm;)I

    move-result v6

    iget v12, v7, Lbngm;->a:I

    if-nez v12, :cond_29

    .line 116
    invoke-interface {v1, v11}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_29
    add-int v13, v6, v12

    .line 117
    invoke-static {v3, v6, v13}, Lbnll;->c([BII)Z

    move-result v15

    if-eqz v15, :cond_2c

    .line 118
    new-instance v15, Ljava/lang/String;

    move/from16 v21, v13

    .line 119
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v6, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 120
    invoke-interface {v1, v15}, Lbnjc;->add(Ljava/lang/Object;)Z

    :goto_1f
    move/from16 v6, v21

    :goto_20
    if-ge v6, v5, :cond_33

    .line 121
    invoke-static {v3, v6, v7}, Lbngn;->s([BILbngm;)I

    move-result v12

    iget v13, v7, Lbngm;->a:I

    if-ne v2, v13, :cond_33

    .line 122
    array-length v6, v3

    invoke-static {v3, v12, v6, v7}, Lbngn;->d([BIILbngm;)I

    move-result v6

    iget v12, v7, Lbngm;->a:I

    if-nez v12, :cond_2a

    .line 123
    invoke-interface {v1, v11}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2a
    add-int v13, v6, v12

    .line 124
    invoke-static {v3, v6, v13}, Lbnll;->c([BII)Z

    move-result v15

    if-eqz v15, :cond_2b

    .line 125
    new-instance v15, Ljava/lang/String;

    move/from16 v21, v13

    .line 126
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v6, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 127
    invoke-interface {v1, v15}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 128
    :cond_2b
    new-instance v0, Lbnji;

    move-object/from16 v6, v31

    .line 129
    invoke-direct {v0, v6}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    :cond_2c
    move-object/from16 v6, v31

    .line 131
    new-instance v0, Lbnji;

    .line 132
    invoke-direct {v0, v6}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0

    :cond_2d
    move v13, v2

    move v12, v4

    :goto_21
    move-object v1, v7

    goto/16 :goto_2f

    :pswitch_13
    move-object v1, v5

    move v2, v6

    move v5, v7

    move-object v7, v13

    move v4, v14

    const/4 v6, 0x2

    move-object v14, v10

    move/from16 v10, v24

    if-ne v12, v6, :cond_2e

    .line 134
    invoke-static {v3, v4, v1, v7}, Lbngn;->g([BILbnjc;Lbngm;)I

    move-result v1

    goto/16 :goto_27

    :cond_2e
    if-nez v12, :cond_2d

    .line 135
    sget v6, Lbngn;->a:I

    .line 136
    check-cast v1, Lbngr;

    .line 137
    invoke-static {v3, v4, v7}, Lbngn;->v([BILbngm;)I

    move-result v6

    iget-wide v11, v7, Lbngm;->b:J

    cmp-long v11, v11, v19

    if-eqz v11, :cond_2f

    const/4 v11, 0x1

    goto :goto_22

    :cond_2f
    const/4 v11, 0x0

    .line 138
    :goto_22
    invoke-virtual {v1, v11}, Lbngr;->f(Z)V

    :goto_23
    if-ge v6, v5, :cond_33

    .line 139
    invoke-static {v3, v6, v7}, Lbngn;->s([BILbngm;)I

    move-result v11

    iget v12, v7, Lbngm;->a:I

    if-ne v2, v12, :cond_33

    .line 140
    invoke-static {v3, v11, v7}, Lbngn;->v([BILbngm;)I

    move-result v6

    iget-wide v11, v7, Lbngm;->b:J

    cmp-long v11, v11, v19

    if-eqz v11, :cond_30

    const/4 v11, 0x1

    goto :goto_24

    :cond_30
    const/4 v11, 0x0

    .line 141
    :goto_24
    invoke-virtual {v1, v11}, Lbngr;->f(Z)V

    goto :goto_23

    :pswitch_14
    move-object v1, v5

    move v2, v6

    move v5, v7

    move-object v7, v13

    move v4, v14

    const/4 v6, 0x2

    move-object v14, v10

    move/from16 v10, v24

    if-ne v12, v6, :cond_31

    .line 142
    invoke-static {v3, v4, v1, v7}, Lbngn;->i([BILbnjc;Lbngm;)I

    move-result v1

    goto/16 :goto_27

    :cond_31
    const/4 v6, 0x5

    if-ne v12, v6, :cond_2d

    add-int/lit8 v6, v4, 0x4

    .line 143
    sget v11, Lbngn;->a:I

    .line 144
    check-cast v1, Lbnim;

    .line 145
    invoke-static {v3, v4}, Lbngn;->b([BI)I

    move-result v11

    invoke-virtual {v1, v11}, Lbnim;->h(I)V

    :goto_25
    if-ge v6, v5, :cond_33

    .line 146
    invoke-static {v3, v6, v7}, Lbngn;->s([BILbngm;)I

    move-result v11

    iget v12, v7, Lbngm;->a:I

    if-ne v2, v12, :cond_33

    .line 147
    invoke-static {v3, v11}, Lbngn;->b([BI)I

    move-result v6

    invoke-virtual {v1, v6}, Lbnim;->h(I)V

    add-int/lit8 v6, v11, 0x4

    goto :goto_25

    :pswitch_15
    move-object v1, v5

    move v2, v6

    move v5, v7

    move-object v7, v13

    move v4, v14

    const/4 v6, 0x2

    move-object v14, v10

    move/from16 v10, v24

    if-ne v12, v6, :cond_32

    .line 148
    invoke-static {v3, v4, v1, v7}, Lbngn;->j([BILbnjc;Lbngm;)I

    move-result v1

    goto :goto_27

    :cond_32
    const/4 v13, 0x1

    if-ne v12, v13, :cond_2d

    add-int/lit8 v6, v4, 0x8

    .line 149
    sget v11, Lbngn;->a:I

    .line 150
    check-cast v1, Lbnjn;

    .line 151
    invoke-static {v3, v4}, Lbngn;->z([BI)J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lbnjn;->g(J)V

    :goto_26
    if-ge v6, v5, :cond_33

    .line 152
    invoke-static {v3, v6, v7}, Lbngn;->s([BILbngm;)I

    move-result v11

    iget v12, v7, Lbngm;->a:I

    if-ne v2, v12, :cond_33

    .line 153
    invoke-static {v3, v11}, Lbngn;->z([BI)J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lbnjn;->g(J)V

    add-int/lit8 v6, v11, 0x8

    goto :goto_26

    :pswitch_16
    move-object v1, v5

    move v2, v6

    move v5, v7

    move-object v7, v13

    move v4, v14

    const/4 v6, 0x2

    move-object v14, v10

    move/from16 v10, v24

    if-ne v12, v6, :cond_34

    .line 154
    invoke-static {v3, v4, v1, v7}, Lbngn;->n([BILbnjc;Lbngm;)I

    move-result v1

    :goto_27
    move v6, v1

    :cond_33
    move v13, v2

    move v12, v4

    goto/16 :goto_2b

    :cond_34
    if-nez v12, :cond_2d

    move v6, v5

    move-object v5, v1

    move v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v6

    move-object v6, v7

    .line 155
    invoke-static/range {v1 .. v6}, Lbngn;->u(I[BIILbnjc;Lbngm;)I

    move-result v5

    move v13, v3

    move-object v3, v2

    move v2, v13

    move v13, v1

    move v12, v2

    move-object v1, v6

    move v6, v5

    move v5, v4

    goto/16 :goto_30

    :pswitch_17
    move-object v11, v5

    move v4, v7

    move-object v7, v13

    move v2, v14

    move v13, v6

    move-object v14, v10

    move/from16 v10, v24

    const/4 v6, 0x2

    if-ne v12, v6, :cond_35

    .line 156
    invoke-static {v3, v2, v11, v7}, Lbngn;->o([BILbnjc;Lbngm;)I

    move-result v1

    goto/16 :goto_2a

    :cond_35
    if-nez v12, :cond_3b

    .line 157
    sget v1, Lbngn;->a:I

    .line 158
    move-object v5, v11

    check-cast v5, Lbnjn;

    .line 159
    invoke-static {v3, v2, v7}, Lbngn;->v([BILbngm;)I

    move-result v1

    iget-wide v11, v7, Lbngm;->b:J

    .line 160
    invoke-virtual {v5, v11, v12}, Lbnjn;->g(J)V

    :goto_28
    if-ge v1, v4, :cond_37

    .line 161
    invoke-static {v3, v1, v7}, Lbngn;->s([BILbngm;)I

    move-result v6

    iget v11, v7, Lbngm;->a:I

    if-ne v13, v11, :cond_37

    .line 162
    invoke-static {v3, v6, v7}, Lbngn;->v([BILbngm;)I

    move-result v1

    iget-wide v11, v7, Lbngm;->b:J

    .line 163
    invoke-virtual {v5, v11, v12}, Lbnjn;->g(J)V

    goto :goto_28

    :pswitch_18
    move-object v11, v5

    move v4, v7

    move-object v7, v13

    move v2, v14

    move v13, v6

    move-object v14, v10

    move/from16 v10, v24

    const/4 v6, 0x2

    if-ne v12, v6, :cond_36

    .line 164
    invoke-static {v3, v2, v11, v7}, Lbngn;->k([BILbnjc;Lbngm;)I

    move-result v1

    goto :goto_2a

    :cond_36
    const/4 v6, 0x5

    if-ne v12, v6, :cond_3b

    add-int/lit8 v1, v2, 0x4

    .line 165
    sget v5, Lbngn;->a:I

    .line 166
    move-object v5, v11

    check-cast v5, Lbnhz;

    .line 167
    invoke-static {v3, v2}, Lbngn;->b([BI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 168
    invoke-virtual {v5, v6}, Lbnhz;->h(F)V

    :goto_29
    if-ge v1, v4, :cond_37

    .line 169
    invoke-static {v3, v1, v7}, Lbngn;->s([BILbngm;)I

    move-result v6

    iget v11, v7, Lbngm;->a:I

    if-ne v13, v11, :cond_37

    .line 170
    invoke-static {v3, v6}, Lbngn;->b([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 171
    invoke-virtual {v5, v1}, Lbnhz;->h(F)V

    add-int/lit8 v1, v6, 0x4

    goto :goto_29

    :pswitch_19
    move-object v11, v5

    move v4, v7

    move-object v7, v13

    move v2, v14

    move v13, v6

    move-object v14, v10

    move/from16 v10, v24

    const/4 v6, 0x2

    if-ne v12, v6, :cond_38

    .line 172
    invoke-static {v3, v2, v11, v7}, Lbngn;->h([BILbnjc;Lbngm;)I

    move-result v1

    :cond_37
    :goto_2a
    move v6, v1

    move v12, v2

    move v5, v4

    :goto_2b
    move-object v1, v7

    goto/16 :goto_30

    :cond_38
    const/4 v6, 0x1

    if-ne v12, v6, :cond_3b

    add-int/lit8 v1, v2, 0x8

    .line 173
    sget v5, Lbngn;->a:I

    .line 174
    move-object v5, v11

    check-cast v5, Lbnhn;

    .line 175
    invoke-static {v3, v2}, Lbngn;->z([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    .line 176
    invoke-virtual {v5, v11, v12}, Lbnhn;->g(D)V

    :goto_2c
    if-ge v1, v4, :cond_37

    .line 177
    invoke-static {v3, v1, v7}, Lbngn;->s([BILbngm;)I

    move-result v6

    iget v11, v7, Lbngm;->a:I

    if-ne v13, v11, :cond_37

    .line 178
    invoke-static {v3, v6}, Lbngn;->z([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    .line 179
    invoke-virtual {v5, v11, v12}, Lbnhn;->g(D)V

    add-int/lit8 v1, v6, 0x8

    goto :goto_2c

    :goto_2d
    if-ge v7, v5, :cond_3a

    move v5, v1

    move-object v1, v2

    move-object/from16 v2, p2

    .line 180
    invoke-static {v2, v7, v6}, Lbngn;->s([BILbngm;)I

    move-result v3

    iget v4, v6, Lbngm;->a:I

    if-ne v13, v4, :cond_39

    move/from16 v4, p4

    .line 181
    invoke-static/range {v1 .. v6}, Lbngn;->c(Lbnkk;[BIIILbngm;)I

    move-result v7

    move-object v3, v2

    move v2, v5

    move v5, v4

    move-object v4, v1

    move-object v1, v6

    iget-object v6, v1, Lbngm;->c:Ljava/lang/Object;

    .line 182
    invoke-interface {v11, v6}, Lbnjc;->add(Ljava/lang/Object;)Z

    move-object v6, v1

    move v1, v2

    move-object v2, v4

    goto :goto_2d

    :cond_39
    move/from16 v5, p4

    move-object v3, v2

    goto :goto_2e

    :cond_3a
    move-object/from16 v3, p2

    :goto_2e
    move-object v1, v6

    move v6, v7

    goto :goto_30

    :cond_3b
    move v12, v2

    move v5, v4

    goto/16 :goto_21

    :goto_2f
    move v6, v12

    :goto_30
    if-eq v6, v12, :cond_3c

    move v2, v8

    move v8, v5

    move v5, v2

    move-object v7, v3

    move v3, v6

    move v4, v10

    move v6, v13

    move-object v2, v14

    move/from16 v14, v25

    move/from16 v15, v27

    move-object v10, v1

    goto/16 :goto_13

    :cond_3c
    move/from16 v12, p5

    move-object v7, v3

    move v3, v6

    move v11, v8

    move v8, v13

    move/from16 v15, v27

    move-object v6, v1

    goto/16 :goto_42

    :cond_3d
    move v15, v14

    move-object v14, v10

    move/from16 v10, v24

    move/from16 v24, v5

    move v5, v7

    move-object v7, v13

    move v13, v6

    move-object/from16 v6, v31

    move/from16 v31, v4

    const/16 v4, 0x32

    move-object/from16 v32, v6

    move/from16 v6, v24

    if-ne v6, v4, :cond_48

    const/4 v4, 0x2

    if-ne v12, v4, :cond_47

    .line 183
    invoke-direct {v0, v8}, Lbnjx;->x(I)Ljava/lang/Object;

    move-result-object v4

    .line 184
    invoke-virtual {v9, v14, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 185
    invoke-static {v6}, Lbnjr;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3e

    .line 186
    sget-object v11, Lbnjq;->a:Lbnjq;

    invoke-virtual {v11}, Lbnjq;->a()Lbnjq;

    move-result-object v11

    .line 187
    invoke-static {v11, v6}, Lbnjr;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbnjq;

    .line 188
    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v11

    .line 189
    :cond_3e
    check-cast v4, Lbnjp;

    iget-object v11, v4, Lbnjp;->a:Lbnjo;

    .line 190
    move-object v12, v6

    check-cast v12, Lbnjq;

    .line 191
    invoke-static {v3, v15, v5, v7}, Lbngn;->d([BIILbngm;)I

    move-result v1

    iget v2, v7, Lbngm;->a:I

    add-int/2addr v2, v1

    iget-object v4, v11, Lbnjo;->b:Ljava/lang/Object;

    iget-object v6, v11, Lbnjo;->d:Ljava/lang/Object;

    move-object/from16 v34, v6

    :goto_31
    if-ge v1, v2, :cond_44

    move/from16 v21, v2

    add-int/lit8 v2, v1, 0x1

    .line 192
    aget-byte v1, v3, v1

    if-gez v1, :cond_3f

    .line 193
    invoke-static {v1, v3, v2, v7}, Lbngn;->t(I[BILbngm;)I

    move-result v2

    iget v1, v7, Lbngm;->a:I

    :cond_3f
    move/from16 v23, v2

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v3, v1, 0x7

    move-object/from16 v24, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_42

    const/4 v4, 0x2

    if-eq v2, v4, :cond_40

    move-object/from16 v3, p2

    move-object v4, v7

    move/from16 v2, v23

    move-object/from16 v7, v24

    move/from16 v24, v13

    move/from16 v13, v21

    move-object/from16 v21, v6

    goto/16 :goto_32

    .line 194
    :cond_40
    iget-object v4, v11, Lbnjo;->c:Lbnlm;

    iget v2, v4, Lbnlm;->t:I

    if-ne v3, v2, :cond_41

    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move/from16 v1, v21

    move-object/from16 v21, v6

    move-object v6, v7

    move-object/from16 v7, v24

    move/from16 v24, v13

    move v13, v1

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v2, v23

    .line 196
    invoke-static/range {v1 .. v6}, Lbnjx;->Q([BIILbnlm;Ljava/lang/Class;Lbngm;)I

    move-result v2

    iget-object v1, v6, Lbngm;->c:Ljava/lang/Object;

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v34, v1

    move v1, v2

    move-object v4, v7

    move v2, v13

    move/from16 v13, v24

    move-object v7, v6

    move-object/from16 v6, v21

    goto :goto_31

    :cond_41
    move/from16 v35, v21

    move-object/from16 v21, v6

    move-object v6, v7

    move-object/from16 v7, v24

    move/from16 v24, v13

    move/from16 v13, v35

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v4, v6

    move/from16 v2, v23

    goto :goto_32

    :cond_42
    move/from16 v2, v21

    move-object/from16 v21, v6

    move-object v6, v7

    move-object/from16 v7, v24

    move/from16 v24, v13

    move v13, v2

    move/from16 v2, v23

    iget-object v4, v11, Lbnjo;->a:Lbnlm;

    iget v5, v4, Lbnlm;->t:I

    if-ne v3, v5, :cond_43

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    .line 197
    invoke-static/range {v1 .. v6}, Lbnjx;->Q([BIILbnlm;Ljava/lang/Class;Lbngm;)I

    move-result v2

    move v5, v3

    move-object v4, v6

    move-object v3, v1

    iget-object v1, v4, Lbngm;->c:Ljava/lang/Object;

    move-object v7, v4

    move-object/from16 v6, v21

    move-object v4, v1

    move v1, v2

    move v2, v13

    goto :goto_33

    :cond_43
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v4, v6

    .line 198
    :goto_32
    invoke-static {v1, v3, v2, v5, v4}, Lbngn;->y(I[BIILbngm;)I

    move-result v1

    move-object v2, v7

    move-object v7, v4

    move-object v4, v2

    move v2, v13

    move-object/from16 v6, v21

    :goto_33
    move/from16 v13, v24

    goto/16 :goto_31

    :cond_44
    move-object/from16 v24, v7

    move-object v7, v4

    move-object/from16 v4, v24

    move/from16 v24, v13

    move v13, v2

    if-ne v1, v13, :cond_46

    move-object/from16 v1, v34

    .line 199
    invoke-interface {v12, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v13, v15, :cond_45

    move v1, v10

    move-object v10, v4

    move v4, v1

    move v1, v8

    move v8, v5

    move v5, v1

    move-object v7, v3

    move-object v1, v9

    move v3, v13

    move-object v2, v14

    move/from16 v6, v24

    move/from16 v14, v25

    move/from16 v15, v27

    goto/16 :goto_0

    :cond_45
    move/from16 v12, p5

    move-object v7, v3

    move-object v6, v4

    move v11, v8

    move v3, v13

    goto :goto_35

    .line 200
    :cond_46
    new-instance v0, Lbnji;

    move-object/from16 v13, v28

    .line 201
    invoke-direct {v0, v13}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 202
    throw v0

    :cond_47
    move-object v4, v7

    move/from16 v24, v13

    move-object/from16 v13, v28

    :goto_34
    move/from16 v12, p5

    move-object v7, v3

    move-object v6, v4

    move v11, v8

    move-object/from16 v28, v13

    move v3, v15

    :goto_35
    move/from16 v8, v24

    :goto_36
    move/from16 v15, v27

    goto/16 :goto_42

    :cond_48
    move-object v4, v7

    move/from16 v24, v13

    move-object/from16 v13, v28

    add-int/lit8 v7, v8, 0x2

    .line 203
    aget v7, v23, v7

    const v16, 0xfffff

    and-int v7, v7, v16

    int-to-long v3, v7

    packed-switch v6, :pswitch_data_2

    :cond_49
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    :cond_4a
    move/from16 v21, v8

    move-object/from16 v28, v13

    move/from16 v8, v24

    goto/16 :goto_40

    :pswitch_1a
    const/4 v6, 0x3

    if-ne v12, v6, :cond_49

    and-int/lit8 v1, v24, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 204
    invoke-direct {v0, v14, v10, v8}, Lbnjx;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 205
    invoke-direct {v0, v8}, Lbnjx;->w(I)Lbnkk;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v4, v15

    .line 206
    invoke-static/range {v1 .. v7}, Lbngn;->w(Ljava/lang/Object;Lbnkk;[BIIILbngm;)I

    move-result v2

    move-object v6, v7

    move-object v7, v3

    .line 207
    invoke-direct {v0, v14, v10, v8, v1}, Lbnjx;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_3a

    :pswitch_1b
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    if-nez v12, :cond_4a

    .line 208
    invoke-static {v7, v15, v6}, Lbngn;->v([BILbngm;)I

    move-result v5

    iget-wide v11, v6, Lbngm;->b:J

    .line 209
    sget v21, Lbnhe;->l:I

    const/16 v22, 0x1

    ushr-long v28, v11, v22

    and-long v11, v11, v17

    neg-long v11, v11

    xor-long v11, v28, v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 210
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_39

    :pswitch_1c
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    if-nez v12, :cond_4a

    .line 211
    invoke-static {v7, v15, v6}, Lbngn;->s([BILbngm;)I

    move-result v5

    iget v11, v6, Lbngm;->a:I

    .line 212
    sget v12, Lbnhe;->l:I

    ushr-int/lit8 v12, v11, 0x1

    const/16 v22, 0x1

    and-int/lit8 v11, v11, 0x1

    neg-int v11, v11

    xor-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 213
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_39

    :pswitch_1d
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    if-nez v12, :cond_4a

    .line 214
    invoke-static {v7, v15, v6}, Lbngn;->s([BILbngm;)I

    move-result v5

    iget v11, v6, Lbngm;->a:I

    .line 215
    invoke-direct {v0, v8}, Lbnjx;->v(I)Lbnir;

    move-result-object v12

    if-eqz v12, :cond_4c

    .line 216
    invoke-interface {v12, v11}, Lbnir;->isInRange(I)Z

    move-result v12

    if-eqz v12, :cond_4b

    goto :goto_37

    .line 217
    :cond_4b
    invoke-static {v14}, Lbnjx;->d(Ljava/lang/Object;)Lbnla;

    move-result-object v1

    int-to-long v2, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v12, v24

    invoke-virtual {v1, v12, v2}, Lbnla;->f(ILjava/lang/Object;)V

    goto :goto_38

    :cond_4c
    :goto_37
    move/from16 v12, v24

    .line 218
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 219
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_38
    move v3, v5

    move/from16 v21, v8

    move v8, v12

    move-object/from16 v28, v13

    goto/16 :goto_41

    :pswitch_1e
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    const/4 v5, 0x2

    if-ne v12, v5, :cond_4a

    .line 220
    invoke-static {v7, v15, v6}, Lbngn;->a([BILbngm;)I

    move-result v5

    iget-object v11, v6, Lbngm;->c:Ljava/lang/Object;

    .line 221
    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 222
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_39
    move v3, v5

    goto :goto_3b

    :pswitch_1f
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    const/4 v5, 0x2

    if-ne v12, v5, :cond_4a

    .line 223
    invoke-direct {v0, v14, v10, v8}, Lbnjx;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 224
    invoke-direct {v0, v8}, Lbnjx;->w(I)Lbnkk;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move v4, v15

    .line 225
    invoke-static/range {v1 .. v6}, Lbngn;->x(Ljava/lang/Object;Lbnkk;[BIILbngm;)I

    move-result v2

    .line 226
    invoke-direct {v0, v14, v10, v8, v1}, Lbnjx;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    :goto_3a
    move v3, v2

    :goto_3b
    move/from16 v21, v8

    move-object/from16 v28, v13

    move/from16 v8, v24

    goto/16 :goto_41

    :pswitch_20
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move/from16 v21, v8

    move/from16 v8, v24

    const/4 v5, 0x2

    if-ne v12, v5, :cond_50

    .line 227
    array-length v5, v7

    invoke-static {v7, v15, v5, v6}, Lbngn;->d([BIILbngm;)I

    move-result v5

    iget v12, v6, Lbngm;->a:I

    if-nez v12, :cond_4d

    .line 228
    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object/from16 v28, v13

    goto :goto_3d

    :cond_4d
    and-int v11, v31, v26

    move/from16 v23, v11

    add-int v11, v5, v12

    if-eqz v23, :cond_4f

    .line 229
    invoke-static {v7, v5, v11}, Lbnll;->c([BII)Z

    move-result v23

    if-eqz v23, :cond_4e

    goto :goto_3c

    :cond_4e
    new-instance v0, Lbnji;

    move-object/from16 v6, v32

    .line 230
    invoke-direct {v0, v6}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 231
    throw v0

    :cond_4f
    :goto_3c
    move/from16 v23, v11

    new-instance v11, Ljava/lang/String;

    move-object/from16 v28, v13

    .line 232
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v5, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 233
    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, v23

    .line 234
    :goto_3d
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3f

    :cond_50
    move-object/from16 v28, v13

    goto/16 :goto_40

    :pswitch_21
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move/from16 v21, v8

    move-object/from16 v28, v13

    move/from16 v8, v24

    if-nez v12, :cond_52

    .line 235
    invoke-static {v7, v15, v6}, Lbngn;->v([BILbngm;)I

    move-result v5

    iget-wide v11, v6, Lbngm;->b:J

    cmp-long v11, v11, v19

    if-eqz v11, :cond_51

    const/4 v11, 0x1

    goto :goto_3e

    :cond_51
    const/4 v11, 0x0

    .line 236
    :goto_3e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 237
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3f

    :pswitch_22
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move/from16 v21, v8

    move-object/from16 v28, v13

    move/from16 v8, v24

    const/4 v5, 0x5

    if-ne v12, v5, :cond_52

    add-int/lit8 v5, v15, 0x4

    .line 238
    invoke-static {v7, v15}, Lbngn;->b([BI)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 239
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3f

    :pswitch_23
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move/from16 v21, v8

    move-object/from16 v28, v13

    move/from16 v8, v24

    const/4 v13, 0x1

    if-ne v12, v13, :cond_52

    add-int/lit8 v5, v15, 0x8

    .line 240
    invoke-static {v7, v15}, Lbngn;->z([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 241
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3f

    :pswitch_24
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move/from16 v21, v8

    move-object/from16 v28, v13

    move/from16 v8, v24

    if-nez v12, :cond_52

    .line 242
    invoke-static {v7, v15, v6}, Lbngn;->s([BILbngm;)I

    move-result v5

    iget v11, v6, Lbngm;->a:I

    .line 243
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 244
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3f

    :pswitch_25
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move/from16 v21, v8

    move-object/from16 v28, v13

    move/from16 v8, v24

    if-nez v12, :cond_52

    .line 245
    invoke-static {v7, v15, v6}, Lbngn;->v([BILbngm;)I

    move-result v5

    iget-wide v11, v6, Lbngm;->b:J

    .line 246
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 247
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3f

    :pswitch_26
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move/from16 v21, v8

    move-object/from16 v28, v13

    move/from16 v8, v24

    const/4 v5, 0x5

    if-ne v12, v5, :cond_52

    add-int/lit8 v5, v15, 0x4

    .line 248
    invoke-static {v7, v15}, Lbngn;->b([BI)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 249
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 250
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3f

    :pswitch_27
    move-object/from16 v7, p2

    move-object/from16 v6, p6

    move/from16 v21, v8

    move-object/from16 v28, v13

    move/from16 v8, v24

    const/4 v13, 0x1

    if-ne v12, v13, :cond_52

    add-int/lit8 v5, v15, 0x8

    .line 251
    invoke-static {v7, v15}, Lbngn;->z([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    .line 252
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v9, v14, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 253
    invoke-virtual {v9, v14, v3, v4, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3f
    move v3, v5

    goto :goto_41

    :cond_52
    :goto_40
    move v3, v15

    :goto_41
    if-eq v3, v15, :cond_53

    move-object v1, v9

    move v4, v10

    move-object v2, v14

    move/from16 v5, v21

    move/from16 v14, v25

    move/from16 v15, v27

    move-object v10, v6

    move v6, v8

    goto/16 :goto_f

    :cond_53
    move/from16 v12, p5

    move/from16 v11, v21

    goto/16 :goto_36

    :goto_42
    if-ne v8, v12, :cond_54

    if-eqz v12, :cond_54

    move/from16 v5, p4

    move v6, v8

    move/from16 v1, v25

    const v8, 0xfffff

    const/4 v11, 0x0

    goto/16 :goto_4d

    .line 254
    :cond_54
    iget-boolean v1, v0, Lbnjx;->h:Z

    if-eqz v1, :cond_5f

    iget-object v1, v6, Lbngm;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    sget-object v2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    if-eq v1, v2, :cond_5f

    iget-object v2, v0, Lbnjx;->g:Lcom/google/protobuf/MessageLite;

    iget-object v4, v0, Lbnjx;->m:Lbnkz;

    .line 255
    sget v5, Lbngn;->a:I

    .line 256
    invoke-virtual {v1, v2, v10}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lbnij;

    move-result-object v1

    if-nez v1, :cond_55

    .line 257
    invoke-static {v14}, Lbnjx;->d(Ljava/lang/Object;)Lbnla;

    move-result-object v5

    move/from16 v4, p4

    move-object v2, v7

    move v1, v8

    .line 258
    invoke-static/range {v1 .. v6}, Lbngn;->r(I[BIILbnla;Lbngm;)I

    move-result v3

    move v5, v4

    move/from16 v21, v11

    move/from16 v23, v15

    goto/16 :goto_4c

    :cond_55
    move/from16 v5, p4

    move-object v2, v7

    move/from16 v24, v8

    .line 259
    move-object v7, v14

    check-cast v7, Lbnig;

    .line 260
    invoke-virtual {v7}, Lbnig;->a()Lbnhx;

    .line 261
    iget-object v8, v7, Lbnig;->j:Lbnhx;

    iget-object v13, v1, Lbnij;->d:Lbnii;

    move-object/from16 v21, v4

    iget-boolean v4, v13, Lbnii;->d:Z

    if-eqz v4, :cond_56

    iget-boolean v4, v13, Lbnii;->e:Z

    if-eqz v4, :cond_56

    .line 262
    sget-object v4, Lbnlm;->a:Lbnlm;

    invoke-virtual {v1}, Lbnij;->b()Lbnlm;

    move-result-object v1

    invoke-virtual {v1}, Lbnlm;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    .line 263
    :pswitch_28
    iget-object v0, v13, Lbnii;->c:Lbnlm;

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 264
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Type cannot be packed: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 265
    :pswitch_29
    new-instance v1, Lbnjn;

    invoke-direct {v1}, Lbnjn;-><init>()V

    .line 266
    invoke-static {v2, v3, v1, v6}, Lbngn;->m([BILbnjc;Lbngm;)I

    move-result v3

    .line 267
    invoke-virtual {v8, v13, v1}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    goto :goto_43

    .line 268
    :pswitch_2a
    new-instance v1, Lbnim;

    invoke-direct {v1}, Lbnim;-><init>()V

    .line 269
    invoke-static {v2, v3, v1, v6}, Lbngn;->l([BILbnjc;Lbngm;)I

    move-result v3

    .line 270
    invoke-virtual {v8, v13, v1}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    goto :goto_43

    .line 271
    :pswitch_2b
    new-instance v1, Lbnim;

    invoke-direct {v1}, Lbnim;-><init>()V

    .line 272
    invoke-static {v2, v3, v1, v6}, Lbngn;->n([BILbnjc;Lbngm;)I

    move-result v3

    iget-object v4, v13, Lbnii;->a:Lbniq;

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v17, v7

    move/from16 v18, v10

    .line 273
    invoke-static/range {v17 .. v22}, Lbnkl;->j(Ljava/lang/Object;ILjava/util/List;Lbniq;Ljava/lang/Object;Lbnkz;)Ljava/lang/Object;

    .line 274
    invoke-virtual {v8, v13, v1}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    :goto_43
    move/from16 v21, v11

    goto/16 :goto_44

    .line 275
    :pswitch_2c
    new-instance v1, Lbngr;

    sget-object v4, Lbngr;->a:[Z

    move/from16 v21, v11

    const/4 v7, 0x1

    const/4 v11, 0x0

    .line 276
    invoke-direct {v1, v4, v11, v7}, Lbngr;-><init>([ZIZ)V

    .line 277
    invoke-static {v2, v3, v1, v6}, Lbngn;->g([BILbnjc;Lbngm;)I

    move-result v3

    .line 278
    invoke-virtual {v8, v13, v1}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    goto :goto_44

    :pswitch_2d
    move/from16 v21, v11

    .line 279
    new-instance v1, Lbnim;

    invoke-direct {v1}, Lbnim;-><init>()V

    .line 280
    invoke-static {v2, v3, v1, v6}, Lbngn;->i([BILbnjc;Lbngm;)I

    move-result v3

    .line 281
    invoke-virtual {v8, v13, v1}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    goto :goto_44

    :pswitch_2e
    move/from16 v21, v11

    .line 282
    new-instance v1, Lbnjn;

    invoke-direct {v1}, Lbnjn;-><init>()V

    .line 283
    invoke-static {v2, v3, v1, v6}, Lbngn;->j([BILbnjc;Lbngm;)I

    move-result v3

    .line 284
    invoke-virtual {v8, v13, v1}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    goto :goto_44

    :pswitch_2f
    move/from16 v21, v11

    .line 285
    new-instance v1, Lbnim;

    invoke-direct {v1}, Lbnim;-><init>()V

    .line 286
    invoke-static {v2, v3, v1, v6}, Lbngn;->n([BILbnjc;Lbngm;)I

    move-result v3

    .line 287
    invoke-virtual {v8, v13, v1}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    goto :goto_44

    :pswitch_30
    move/from16 v21, v11

    .line 288
    new-instance v1, Lbnjn;

    invoke-direct {v1}, Lbnjn;-><init>()V

    .line 289
    invoke-static {v2, v3, v1, v6}, Lbngn;->o([BILbnjc;Lbngm;)I

    move-result v3

    .line 290
    invoke-virtual {v8, v13, v1}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    goto :goto_44

    :pswitch_31
    move/from16 v21, v11

    .line 291
    new-instance v1, Lbnhz;

    sget-object v4, Lbnhz;->a:[F

    const/4 v7, 0x1

    const/4 v11, 0x0

    .line 292
    invoke-direct {v1, v4, v11, v7}, Lbnhz;-><init>([FIZ)V

    .line 293
    invoke-static {v2, v3, v1, v6}, Lbngn;->k([BILbnjc;Lbngm;)I

    move-result v3

    .line 294
    invoke-virtual {v8, v13, v1}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    goto :goto_44

    :pswitch_32
    move/from16 v21, v11

    const/4 v7, 0x1

    const/4 v11, 0x0

    .line 295
    new-instance v1, Lbnhn;

    sget-object v4, Lbnhn;->a:[D

    .line 296
    invoke-direct {v1, v4, v11, v7}, Lbnhn;-><init>([DIZ)V

    .line 297
    invoke-static {v2, v3, v1, v6}, Lbngn;->h([BILbnjc;Lbngm;)I

    move-result v3

    .line 298
    invoke-virtual {v8, v13, v1}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    :goto_44
    move/from16 v23, v15

    goto :goto_45

    :cond_56
    move-object/from16 v4, v21

    move/from16 v21, v11

    invoke-virtual {v1}, Lbnij;->b()Lbnlm;

    move-result-object v11

    move/from16 v23, v15

    .line 299
    sget-object v15, Lbnlm;->n:Lbnlm;

    if-ne v11, v15, :cond_58

    .line 300
    invoke-static {v2, v3, v6}, Lbngn;->s([BILbngm;)I

    move-result v3

    iget-object v11, v13, Lbnii;->a:Lbniq;

    iget v15, v6, Lbngm;->a:I

    .line 301
    invoke-interface {v11, v15}, Lbniq;->findValueByNumber(I)Lbnip;

    move-result-object v11

    if-nez v11, :cond_57

    iget v1, v6, Lbngm;->a:I

    const/4 v11, 0x0

    .line 302
    invoke-static {v7, v10, v1, v11, v4}, Lbnkl;->l(Ljava/lang/Object;IILjava/lang/Object;Lbnkz;)Ljava/lang/Object;

    :goto_45
    move/from16 v1, v24

    goto/16 :goto_4c

    :cond_57
    iget v4, v6, Lbngm;->a:I

    .line 303
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_46

    :cond_58
    const/4 v11, 0x0

    .line 304
    invoke-virtual {v1}, Lbnij;->b()Lbnlm;

    move-result-object v4

    .line 305
    invoke-virtual {v4}, Lbnlm;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_4

    move v4, v3

    move-object v3, v2

    move v2, v4

    move-object v4, v11

    goto/16 :goto_4a

    .line 306
    :pswitch_33
    invoke-static {v2, v3, v6}, Lbngn;->v([BILbngm;)I

    move-result v3

    move/from16 p3, v3

    iget-wide v3, v6, Lbngm;->b:J

    .line 307
    sget v7, Lbnhe;->l:I

    const/16 v22, 0x1

    ushr-long v19, v3, v22

    and-long v3, v3, v17

    neg-long v3, v3

    xor-long v3, v19, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, v3

    move-object v3, v2

    move/from16 v2, p3

    goto/16 :goto_4a

    :pswitch_34
    const/16 v22, 0x1

    .line 308
    invoke-static {v2, v3, v6}, Lbngn;->s([BILbngm;)I

    move-result v3

    iget v4, v6, Lbngm;->a:I

    .line 309
    sget v7, Lbnhe;->l:I

    ushr-int/lit8 v7, v4, 0x1

    and-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    xor-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_46

    .line 310
    :pswitch_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Shouldn\'t reach here."

    .line 311
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 312
    :pswitch_36
    invoke-static {v2, v3, v6}, Lbngn;->a([BILbngm;)I

    move-result v3

    iget-object v4, v6, Lbngm;->c:Ljava/lang/Object;

    :goto_46
    move/from16 v35, v3

    move-object v3, v2

    move/from16 v2, v35

    goto/16 :goto_4a

    .line 313
    :pswitch_37
    iget-object v4, v1, Lbnij;->c:Lcom/google/protobuf/MessageLite;

    .line 314
    sget-object v7, Lbnkc;->a:Lbnkc;

    .line 315
    check-cast v4, Lbnil;

    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 317
    invoke-virtual {v7, v4}, Lbnkc;->b(Ljava/lang/Class;)Lbnkk;

    move-result-object v4

    invoke-virtual {v1}, Lbnij;->f()Z

    move-result v1

    if-eqz v1, :cond_59

    .line 318
    invoke-static {v4, v2, v3, v5, v6}, Lbngn;->e(Lbnkk;[BIILbngm;)I

    move-result v1

    iget-object v3, v6, Lbngm;->c:Ljava/lang/Object;

    .line 319
    invoke-virtual {v8, v13, v3}, Lbnhx;->l(Lbnii;Ljava/lang/Object;)V

    goto :goto_48

    .line 320
    :cond_59
    invoke-virtual {v8, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5a

    .line 321
    invoke-interface {v4}, Lbnkk;->e()Ljava/lang/Object;

    move-result-object v1

    .line 322
    invoke-virtual {v8, v13, v1}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    :cond_5a
    move/from16 v35, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v4, v35

    .line 323
    invoke-static/range {v1 .. v6}, Lbngn;->x(Ljava/lang/Object;Lbnkk;[BIILbngm;)I

    move-result v1

    goto :goto_47

    :pswitch_38
    shl-int/lit8 v2, v10, 0x3

    or-int/lit8 v5, v2, 0x4

    iget-object v2, v1, Lbnij;->c:Lcom/google/protobuf/MessageLite;

    .line 324
    sget-object v4, Lbnkc;->a:Lbnkc;

    .line 325
    check-cast v2, Lbnil;

    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 327
    invoke-virtual {v4, v2}, Lbnkc;->b(Ljava/lang/Class;)Lbnkk;

    move-result-object v2

    invoke-virtual {v1}, Lbnij;->f()Z

    move-result v1

    if-eqz v1, :cond_5b

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v1, v2

    move-object/from16 v2, p2

    .line 328
    invoke-static/range {v1 .. v6}, Lbngn;->c(Lbnkk;[BIIILbngm;)I

    move-result v1

    iget-object v2, v6, Lbngm;->c:Ljava/lang/Object;

    .line 329
    invoke-virtual {v8, v13, v2}, Lbnhx;->l(Lbnii;Ljava/lang/Object;)V

    :goto_47
    move/from16 v5, p4

    :goto_48
    move v3, v1

    goto/16 :goto_45

    :cond_5b
    move-object/from16 v6, p6

    move-object v1, v2

    .line 330
    invoke-virtual {v8, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5c

    .line 331
    invoke-interface {v1}, Lbnkk;->e()Ljava/lang/Object;

    move-result-object v2

    .line 332
    invoke-virtual {v8, v13, v2}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    :cond_5c
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move v4, v3

    move-object v7, v6

    move-object/from16 v3, p2

    move v6, v5

    move/from16 v5, p4

    .line 333
    invoke-static/range {v1 .. v7}, Lbngn;->w(Ljava/lang/Object;Lbnkk;[BIIILbngm;)I

    move-result v1

    move-object v6, v7

    goto :goto_47

    :pswitch_39
    move v4, v3

    move-object v3, v2

    .line 334
    invoke-static {v3, v4, v6}, Lbngn;->p([BILbngm;)I

    move-result v2

    iget-object v4, v6, Lbngm;->c:Ljava/lang/Object;

    goto/16 :goto_4a

    :pswitch_3a
    move v4, v3

    const/16 v22, 0x1

    move-object v3, v2

    .line 335
    invoke-static {v3, v4, v6}, Lbngn;->v([BILbngm;)I

    move-result v2

    iget-wide v4, v6, Lbngm;->b:J

    cmp-long v4, v4, v19

    if-eqz v4, :cond_5d

    move/from16 v5, v22

    goto :goto_49

    :cond_5d
    const/4 v5, 0x0

    .line 336
    :goto_49
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_4a

    :pswitch_3b
    move v4, v3

    move-object v3, v2

    add-int/lit8 v2, v4, 0x4

    .line 337
    invoke-static {v3, v4}, Lbngn;->b([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4a

    :pswitch_3c
    move v4, v3

    move-object v3, v2

    add-int/lit8 v2, v4, 0x8

    .line 338
    invoke-static {v3, v4}, Lbngn;->z([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4a

    :pswitch_3d
    move v4, v3

    move-object v3, v2

    .line 339
    invoke-static {v3, v4, v6}, Lbngn;->s([BILbngm;)I

    move-result v2

    iget v4, v6, Lbngm;->a:I

    .line 340
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4a

    :pswitch_3e
    move v4, v3

    move-object v3, v2

    .line 341
    invoke-static {v3, v4, v6}, Lbngn;->v([BILbngm;)I

    move-result v2

    iget-wide v4, v6, Lbngm;->b:J

    .line 342
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4a

    :pswitch_3f
    move v4, v3

    move-object v3, v2

    add-int/lit8 v2, v4, 0x4

    .line 343
    invoke-static {v3, v4}, Lbngn;->b([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 344
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_4a

    :pswitch_40
    move v4, v3

    move-object v3, v2

    add-int/lit8 v2, v4, 0x8

    .line 345
    invoke-static {v3, v4}, Lbngn;->z([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 346
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 347
    :goto_4a
    invoke-virtual {v1}, Lbnij;->f()Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 348
    invoke-virtual {v8, v13, v4}, Lbnhx;->l(Lbnii;Ljava/lang/Object;)V

    goto :goto_4b

    .line 349
    :cond_5e
    invoke-virtual {v8, v13, v4}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    :goto_4b
    move/from16 v5, p4

    move v3, v2

    goto/16 :goto_45

    :cond_5f
    move v4, v3

    move-object v3, v7

    move/from16 v24, v8

    move/from16 v21, v11

    move/from16 v23, v15

    .line 350
    invoke-static {v14}, Lbnjx;->d(Ljava/lang/Object;)Lbnla;

    move-result-object v5

    move-object v2, v3

    move v3, v4

    move/from16 v1, v24

    move/from16 v4, p4

    .line 351
    invoke-static/range {v1 .. v6}, Lbngn;->r(I[BIILbnla;Lbngm;)I

    move-result v3

    move v5, v4

    :goto_4c
    move-object/from16 v7, p2

    move v6, v1

    move v8, v5

    move-object v1, v9

    move v4, v10

    move-object v2, v14

    move/from16 v5, v21

    move/from16 v15, v23

    move/from16 v14, v25

    goto/16 :goto_3

    :cond_60
    move/from16 v12, p5

    move-object v9, v1

    move v5, v8

    move-object/from16 v28, v11

    move/from16 v25, v14

    move/from16 v27, v15

    move-object v14, v2

    const/4 v11, 0x0

    move/from16 v1, v25

    const v8, 0xfffff

    :goto_4d
    if-eq v1, v8, :cond_61

    int-to-long v1, v1

    .line 352
    invoke-virtual {v9, v14, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_61
    iget v1, v0, Lbnjx;->k:I

    move-object v13, v11

    :goto_4e
    iget v2, v0, Lbnjx;->l:I

    if-ge v1, v2, :cond_62

    iget-object v2, v0, Lbnjx;->j:[I

    .line 353
    aget v2, v2, v1

    .line 354
    invoke-direct {v0, v14, v2, v13, v14}, Lbnjx;->S(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_62
    if-eqz v13, :cond_63

    .line 355
    move-object v0, v14

    check-cast v0, Lbnil;

    check-cast v13, Lbnla;

    iput-object v13, v0, Lbnil;->unknownFields:Lbnla;

    :cond_63
    if-nez v12, :cond_65

    if-ne v3, v5, :cond_64

    goto :goto_4f

    :cond_64
    new-instance v0, Lbnji;

    move-object/from16 v13, v28

    .line 356
    invoke-direct {v0, v13}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 357
    throw v0

    :cond_65
    move-object/from16 v13, v28

    if-gt v3, v5, :cond_66

    if-ne v6, v12, :cond_66

    :goto_4f
    return v3

    :cond_66
    new-instance v0, Lbnji;

    .line 358
    invoke-direct {v0, v13}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 359
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_2f
        :pswitch_2b
        :pswitch_2d
        :pswitch_2e
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_3d
        :pswitch_35
        :pswitch_3b
        :pswitch_3c
        :pswitch_34
        :pswitch_33
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbnjx;->g:Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    check-cast p0, Lbnil;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->newMutableInstance()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lbnjx;->M(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lbnil;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lbnil;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbnil;->clearMemoizedSerializedSize()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lbnil;->clearMemoizedHashCode()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lbnil;->markImmutable()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lbnjx;->c:[I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    array-length v2, v0

    .line 29
    if-ge v1, v2, :cond_5

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lbnjx;->s(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Lbnjx;->t(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    ushr-int/lit8 v2, v2, 0x14

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0xff

    .line 42
    .line 43
    const/16 v5, 0x9

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    const/16 v5, 0x3c

    .line 48
    .line 49
    if-eq v2, v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x44

    .line 52
    .line 53
    if-eq v2, v5, :cond_2

    .line 54
    .line 55
    packed-switch v2, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_0
    sget-object v2, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 60
    .line 61
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    move-object v6, v5

    .line 68
    check-cast v6, Lbnjq;

    .line 69
    .line 70
    invoke-virtual {v6}, Lbnjq;->c()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    sget-object v2, Lbnlg;->a:Lbnlf;

    .line 78
    .line 79
    invoke-virtual {v2, p1, v3, v4}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lbnjc;

    .line 84
    .line 85
    invoke-interface {v2}, Lbnjc;->b()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-direct {p0, v1}, Lbnjx;->n(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {p0, p1, v2, v1}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-direct {p0, v1}, Lbnjx;->w(I)Lbnkk;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v5, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 104
    .line 105
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v2, v3}, Lbnkk;->g(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-direct {p0, v1}, Lbnjx;->w(I)Lbnkk;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v5, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 124
    .line 125
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v2, v3}, Lbnkk;->g(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    iget-object v0, p0, Lbnjx;->m:Lbnkz;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lbnkz;->g(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, p0, Lbnjx;->h:Z

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object p0, p0, Lbnjx;->n:Lbnhu;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lbnhu;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lbnjx;->A(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lbnjx;->c:[I

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_5

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lbnjx;->s(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v2, v1

    .line 21
    invoke-direct {p0, v0}, Lbnjx;->n(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    ushr-int/lit8 v1, v1, 0x14

    .line 26
    .line 27
    int-to-long v6, v2

    .line 28
    and-int/lit16 v1, v1, 0xff

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_1
    move-object v5, p1

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lbnjx;->C(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_1
    invoke-direct {p0, p2, v3, v0}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    sget-object v1, Lbnlg;->a:Lbnlf;

    .line 47
    .line 48
    invoke-virtual {v1, p2, v6, v7}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, p1, v6, v7, v2}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, v3, v0}, Lbnjx;->F(Ljava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lbnjx;->C(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    invoke-direct {p0, p2, v3, v0}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    sget-object v1, Lbnlg;->a:Lbnlf;

    .line 70
    .line 71
    invoke-virtual {v1, p2, v6, v7}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, p1, v6, v7, v2}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v3, v0}, Lbnjx;->F(Ljava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_4
    sget-object v1, Lbnkl;->a:Lbnkz;

    .line 83
    .line 84
    sget-object v1, Lbnlg;->a:Lbnlf;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v6, v7}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, p2, v6, v7}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2, v3}, Lbnjr;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbnjq;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, p1, v6, v7, v2}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    sget-object v1, Lbnlg;->a:Lbnlf;

    .line 103
    .line 104
    invoke-virtual {v1, p1, v6, v7}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lbnjc;

    .line 109
    .line 110
    invoke-virtual {v1, p2, v6, v7}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lbnjc;

    .line 115
    .line 116
    invoke-interface {v2}, Lbnjc;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-interface {v3}, Lbnjc;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-lez v4, :cond_2

    .line 125
    .line 126
    if-lez v5, :cond_2

    .line 127
    .line 128
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_1

    .line 133
    .line 134
    add-int/2addr v5, v4

    .line 135
    invoke-interface {v2, v5}, Lbnjc;->e(I)Lbnjc;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_1
    invoke-interface {v2, v3}, Lbnjc;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    :cond_2
    if-gtz v4, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v3, v2

    .line 146
    :goto_2
    invoke-virtual {v1, p1, v6, v7, v3}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lbnjx;->B(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 161
    .line 162
    invoke-virtual {v4, p2, v6, v7}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    move-object v5, p1

    .line 167
    invoke-virtual/range {v4 .. v9}, Lbnlf;->k(Ljava/lang/Object;JJ)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :pswitch_8
    move-object v5, p1

    .line 176
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    sget-object p1, Lbnlg;->a:Lbnlf;

    .line 183
    .line 184
    invoke-virtual {p1, p2, v6, v7}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {p1, v5, v6, v7, v1}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :pswitch_9
    move-object v5, p1

    .line 197
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 204
    .line 205
    invoke-virtual {v4, p2, v6, v7}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    invoke-virtual/range {v4 .. v9}, Lbnlf;->k(Ljava/lang/Object;JJ)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :pswitch_a
    move-object v5, p1

    .line 218
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_4

    .line 223
    .line 224
    sget-object p1, Lbnlg;->a:Lbnlf;

    .line 225
    .line 226
    invoke-virtual {p1, p2, v6, v7}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {p1, v5, v6, v7, v1}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :pswitch_b
    move-object v5, p1

    .line 239
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_4

    .line 244
    .line 245
    sget-object p1, Lbnlg;->a:Lbnlf;

    .line 246
    .line 247
    invoke-virtual {p1, p2, v6, v7}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {p1, v5, v6, v7, v1}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :pswitch_c
    move-object v5, p1

    .line 260
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_4

    .line 265
    .line 266
    sget-object p1, Lbnlg;->a:Lbnlf;

    .line 267
    .line 268
    invoke-virtual {p1, p2, v6, v7}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {p1, v5, v6, v7, v1}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :pswitch_d
    move-object v5, p1

    .line 281
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_4

    .line 286
    .line 287
    sget-object p1, Lbnlg;->a:Lbnlf;

    .line 288
    .line 289
    invoke-virtual {p1, p2, v6, v7}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p1, v5, v6, v7, v1}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :pswitch_e
    move-object v5, p1

    .line 302
    invoke-direct {p0, v5, p2, v0}, Lbnjx;->B(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :pswitch_f
    move-object v5, p1

    .line 308
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_4

    .line 313
    .line 314
    sget-object p1, Lbnlg;->a:Lbnlf;

    .line 315
    .line 316
    invoke-virtual {p1, p2, v6, v7}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {p1, v5, v6, v7, v1}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :pswitch_10
    move-object v5, p1

    .line 329
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_4

    .line 334
    .line 335
    sget-object p1, Lbnlg;->a:Lbnlf;

    .line 336
    .line 337
    invoke-virtual {p1, p2, v6, v7}, Lbnlf;->f(Ljava/lang/Object;J)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {p1, v5, v6, v7, v1}, Lbnlf;->c(Ljava/lang/Object;JZ)V

    .line 342
    .line 343
    .line 344
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :pswitch_11
    move-object v5, p1

    .line 350
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_4

    .line 355
    .line 356
    sget-object p1, Lbnlg;->a:Lbnlf;

    .line 357
    .line 358
    invoke-virtual {p1, p2, v6, v7}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {p1, v5, v6, v7, v1}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :pswitch_12
    move-object v5, p1

    .line 371
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p1, :cond_4

    .line 376
    .line 377
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 378
    .line 379
    invoke-virtual {v4, p2, v6, v7}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v8

    .line 383
    invoke-virtual/range {v4 .. v9}, Lbnlf;->k(Ljava/lang/Object;JJ)V

    .line 384
    .line 385
    .line 386
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :pswitch_13
    move-object v5, p1

    .line 391
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_4

    .line 396
    .line 397
    sget-object p1, Lbnlg;->a:Lbnlf;

    .line 398
    .line 399
    invoke-virtual {p1, p2, v6, v7}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-virtual {p1, v5, v6, v7, v1}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :pswitch_14
    move-object v5, p1

    .line 411
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_4

    .line 416
    .line 417
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 418
    .line 419
    invoke-virtual {v4, p2, v6, v7}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v8

    .line 423
    invoke-virtual/range {v4 .. v9}, Lbnlf;->k(Ljava/lang/Object;JJ)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :pswitch_15
    move-object v5, p1

    .line 431
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_4

    .line 436
    .line 437
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 438
    .line 439
    invoke-virtual {v4, p2, v6, v7}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v8

    .line 443
    invoke-virtual/range {v4 .. v9}, Lbnlf;->k(Ljava/lang/Object;JJ)V

    .line 444
    .line 445
    .line 446
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :pswitch_16
    move-object v5, p1

    .line 451
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-eqz p1, :cond_4

    .line 456
    .line 457
    sget-object p1, Lbnlg;->a:Lbnlf;

    .line 458
    .line 459
    invoke-virtual {p1, p2, v6, v7}, Lbnlf;->b(Ljava/lang/Object;J)F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {p1, v5, v6, v7, v1}, Lbnlf;->e(Ljava/lang/Object;JF)V

    .line 464
    .line 465
    .line 466
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :pswitch_17
    move-object v5, p1

    .line 471
    invoke-direct {p0, p2, v0}, Lbnjx;->J(Ljava/lang/Object;I)Z

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    if-eqz p1, :cond_4

    .line 476
    .line 477
    invoke-static {p2, v6, v7}, Lbnlg;->b(Ljava/lang/Object;J)D

    .line 478
    .line 479
    .line 480
    move-result-wide v8

    .line 481
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 482
    .line 483
    invoke-virtual/range {v4 .. v9}, Lbnlf;->d(Ljava/lang/Object;JD)V

    .line 484
    .line 485
    .line 486
    invoke-direct {p0, v5, v0}, Lbnjx;->E(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 490
    .line 491
    move-object p1, v5

    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_5
    move-object v5, p1

    .line 495
    sget-object p1, Lbnkl;->a:Lbnkz;

    .line 496
    .line 497
    move-object p1, v5

    .line 498
    check-cast p1, Lbnil;

    .line 499
    .line 500
    iget-object v0, p1, Lbnil;->unknownFields:Lbnla;

    .line 501
    .line 502
    move-object v1, p2

    .line 503
    check-cast v1, Lbnil;

    .line 504
    .line 505
    iget-object v1, v1, Lbnil;->unknownFields:Lbnla;

    .line 506
    .line 507
    invoke-static {v0, v1}, Lbnlb;->k(Lbnla;Lbnla;)Lbnla;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, p1, Lbnil;->unknownFields:Lbnla;

    .line 512
    .line 513
    iget-boolean p1, p0, Lbnjx;->h:Z

    .line 514
    .line 515
    if-eqz p1, :cond_6

    .line 516
    .line 517
    iget-object p0, p0, Lbnjx;->n:Lbnhu;

    .line 518
    .line 519
    invoke-static {p0, v5, p2}, Lbnkl;->m(Lbnhu;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_6
    return-void

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lbnhf;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    .line 1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {v3}, Lbnjx;->A(Ljava/lang/Object;)V

    iget-object v10, v1, Lbnjx;->n:Lbnhu;

    const/4 v6, 0x0

    const/4 v12, 0x0

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v8}, Lbnhf;->c()I

    move-result v0

    .line 4
    invoke-direct {v1, v0}, Lbnjx;->p(I)I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    iget-object v7, v1, Lbnjx;->m:Lbnkz;

    const/4 v2, 0x3

    const v4, 0x7fffffff

    const/4 v14, 0x0

    if-gez v13, :cond_10

    if-ne v0, v4, :cond_1

    iget v0, v1, Lbnjx;->k:I

    :goto_1
    iget v2, v1, Lbnjx;->l:I

    if-ge v0, v2, :cond_28

    iget-object v2, v1, Lbnjx;->j:[I

    .line 5
    aget v2, v2, v0

    .line 6
    invoke-direct {v1, v3, v2, v6, v3}, Lbnjx;->S(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 7
    :cond_1
    :try_start_1
    iget-boolean v4, v1, Lbnjx;->h:Z

    if-nez v4, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    .line 8
    :cond_2
    iget-object v4, v1, Lbnjx;->g:Lcom/google/protobuf/MessageLite;

    .line 9
    invoke-virtual {v9, v4, v0}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lbnij;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_e

    if-nez v12, :cond_3

    .line 10
    invoke-virtual {v10, v3}, Lbnhu;->b(Ljava/lang/Object;)Lbnhx;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lbnij;->a()I

    move-result v3

    iget-object v13, v0, Lbnij;->d:Lbnii;

    iget-boolean v4, v13, Lbnii;->d:Z

    if-eqz v4, :cond_4

    iget-boolean v4, v13, Lbnii;->e:Z

    if-eqz v4, :cond_4

    .line 11
    sget-object v2, Lbnlm;->a:Lbnlm;

    invoke-virtual {v0}, Lbnij;->b()Lbnlm;

    move-result-object v2

    invoke-virtual {v2}, Lbnlm;->ordinal()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    move-object/from16 v3, p1

    .line 12
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    goto/16 :goto_6

    .line 13
    :pswitch_1
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v8, v0}, Lbnhf;->I(Ljava/util/List;)V

    goto :goto_3

    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {v8, v0}, Lbnhf;->H(Ljava/util/List;)V

    goto :goto_3

    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v8, v0}, Lbnhf;->G(Ljava/util/List;)V

    goto :goto_3

    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v8, v0}, Lbnhf;->F(Ljava/util/List;)V

    :goto_3
    move-object/from16 v3, p1

    goto/16 :goto_4

    .line 22
    :pswitch_5
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {v8, v4}, Lbnhf;->z(Ljava/util/List;)V

    iget-object v5, v13, Lbnii;->a:Lbniq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v2, p1

    .line 25
    :try_start_5
    invoke-static/range {v2 .. v7}, Lbnkl;->j(Ljava/lang/Object;ILjava/util/List;Lbniq;Ljava/lang/Object;Lbnkz;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-object v3, v2

    move-object v2, v0

    move-object v0, v4

    goto/16 :goto_5

    :pswitch_6
    move-object/from16 v3, p1

    .line 26
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v8, v0}, Lbnhf;->K(Ljava/util/List;)V

    goto :goto_4

    :pswitch_7
    move-object/from16 v3, p1

    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-virtual {v8, v0}, Lbnhf;->x(Ljava/util/List;)V

    goto :goto_4

    :pswitch_8
    move-object/from16 v3, p1

    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {v8, v0}, Lbnhf;->A(Ljava/util/List;)V

    goto :goto_4

    :pswitch_9
    move-object/from16 v3, p1

    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {v8, v0}, Lbnhf;->B(Ljava/util/List;)V

    goto :goto_4

    :pswitch_a
    move-object/from16 v3, p1

    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {v8, v0}, Lbnhf;->D(Ljava/util/List;)V

    goto :goto_4

    :pswitch_b
    move-object/from16 v3, p1

    new-instance v0, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-virtual {v8, v0}, Lbnhf;->L(Ljava/util/List;)V

    goto :goto_4

    :pswitch_c
    move-object/from16 v3, p1

    new-instance v0, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-virtual {v8, v0}, Lbnhf;->E(Ljava/util/List;)V

    goto :goto_4

    :pswitch_d
    move-object/from16 v3, p1

    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {v8, v0}, Lbnhf;->C(Ljava/util/List;)V

    goto :goto_4

    :pswitch_e
    move-object/from16 v3, p1

    new-instance v0, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {v8, v0}, Lbnhf;->y(Ljava/util/List;)V

    :goto_4
    move-object v2, v6

    .line 45
    :goto_5
    invoke-virtual {v12, v13, v0}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    move-object v6, v2

    goto/16 :goto_0

    .line 46
    :goto_6
    iget-object v0, v0, Lbnij;->d:Lbnii;

    iget-object v0, v0, Lbnii;->c:Lbnlm;

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Type cannot be packed: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    move v4, v3

    move-object/from16 v3, p1

    .line 48
    invoke-virtual {v0}, Lbnij;->b()Lbnlm;

    move-result-object v5

    .line 49
    sget-object v14, Lbnlm;->n:Lbnlm;

    if-ne v5, v14, :cond_6

    .line 50
    invoke-virtual {v8}, Lbnhf;->f()I

    move-result v2

    iget-object v5, v13, Lbnii;->a:Lbniq;

    .line 51
    invoke-interface {v5, v2}, Lbniq;->findValueByNumber(I)Lbnip;

    move-result-object v5

    if-nez v5, :cond_5

    .line 52
    invoke-static {v3, v4, v2, v6, v7}, Lbnkl;->l(Ljava/lang/Object;IILjava/lang/Object;Lbnkz;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    .line 53
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    .line 54
    :cond_6
    invoke-virtual {v0}, Lbnij;->b()Lbnlm;

    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lbnlm;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    const/4 v2, 0x0

    goto/16 :goto_7

    .line 56
    :pswitch_f
    invoke-virtual {v8}, Lbnhf;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_7

    .line 57
    :pswitch_10
    invoke-virtual {v8}, Lbnhf;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    .line 58
    :pswitch_11
    invoke-virtual {v8}, Lbnhf;->l()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_7

    .line 59
    :pswitch_12
    invoke-virtual {v8}, Lbnhf;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    .line 60
    :pswitch_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Shouldn\'t reach here."

    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 62
    :pswitch_14
    invoke-virtual {v8}, Lbnhf;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    .line 63
    :pswitch_15
    invoke-virtual {v8}, Lbnhf;->o()Lbnha;

    move-result-object v2

    goto/16 :goto_7

    .line 64
    :pswitch_16
    invoke-virtual {v0}, Lbnij;->f()Z

    move-result v2

    if-nez v2, :cond_8

    .line 65
    invoke-virtual {v12, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lbnil;

    if-eqz v4, :cond_8

    .line 66
    sget-object v0, Lbnkc;->a:Lbnkc;

    move-object v4, v2

    check-cast v4, Lbnil;

    invoke-virtual {v0, v4}, Lbnkc;->a(Lbnil;)Lbnkk;

    move-result-object v0

    .line 67
    invoke-virtual {v4}, Lbnil;->isMutable()Z

    move-result v4

    if-nez v4, :cond_7

    .line 68
    invoke-interface {v0}, Lbnkk;->e()Ljava/lang/Object;

    move-result-object v4

    .line 69
    invoke-interface {v0, v4, v2}, Lbnkk;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v12, v13, v4}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    move-object v2, v4

    .line 71
    :cond_7
    invoke-virtual {v8, v2, v0, v9}, Lbnhf;->w(Ljava/lang/Object;Lbnkk;Lcom/google/protobuf/ExtensionRegistryLite;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lbnij;->c:Lcom/google/protobuf/MessageLite;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 73
    invoke-virtual {v8, v2, v9}, Lbnhf;->s(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_17
    invoke-virtual {v0}, Lbnij;->f()Z

    move-result v4

    if-nez v4, :cond_a

    .line 74
    invoke-virtual {v12, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lbnil;

    if-eqz v5, :cond_a

    .line 75
    sget-object v0, Lbnkc;->a:Lbnkc;

    move-object v2, v4

    check-cast v2, Lbnil;

    invoke-virtual {v0, v2}, Lbnkc;->a(Lbnil;)Lbnkk;

    move-result-object v0

    .line 76
    invoke-virtual {v2}, Lbnil;->isMutable()Z

    move-result v2

    if-nez v2, :cond_9

    .line 77
    invoke-interface {v0}, Lbnkk;->e()Ljava/lang/Object;

    move-result-object v2

    .line 78
    invoke-interface {v0, v2, v4}, Lbnkk;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    invoke-virtual {v12, v13, v2}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    move-object v4, v2

    .line 80
    :cond_9
    invoke-virtual {v8, v4, v0, v9}, Lbnhf;->v(Ljava/lang/Object;Lbnkk;Lcom/google/protobuf/ExtensionRegistryLite;)V

    goto/16 :goto_0

    :cond_a
    iget-object v4, v0, Lbnij;->c:Lcom/google/protobuf/MessageLite;

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 82
    invoke-virtual {v8, v2}, Lbnhf;->M(I)V

    .line 83
    sget-object v2, Lbnkc;->a:Lbnkc;

    invoke-virtual {v2, v4}, Lbnkc;->b(Ljava/lang/Class;)Lbnkk;

    move-result-object v2

    .line 84
    invoke-virtual {v8, v2, v9}, Lbnhf;->q(Lbnkk;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    .line 85
    :pswitch_18
    invoke-virtual {v8}, Lbnhf;->t()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 86
    :pswitch_19
    invoke-virtual {v8}, Lbnhf;->N()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7

    .line 87
    :pswitch_1a
    invoke-virtual {v8}, Lbnhf;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    .line 88
    :pswitch_1b
    invoke-virtual {v8}, Lbnhf;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    .line 89
    :pswitch_1c
    invoke-virtual {v8}, Lbnhf;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    .line 90
    :pswitch_1d
    invoke-virtual {v8}, Lbnhf;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    .line 91
    :pswitch_1e
    invoke-virtual {v8}, Lbnhf;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    .line 92
    :pswitch_1f
    invoke-virtual {v8}, Lbnhf;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_7

    .line 93
    :pswitch_20
    invoke-virtual {v8}, Lbnhf;->a()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 94
    :goto_7
    invoke-virtual {v0}, Lbnij;->f()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 95
    invoke-virtual {v12, v13, v2}, Lbnhx;->l(Lbnii;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Lbnij;->b()Lbnlm;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lbnlm;->ordinal()I

    move-result v0

    const/16 v4, 0x9

    if-eq v0, v4, :cond_c

    const/16 v4, 0xa

    if-eq v0, v4, :cond_c

    goto :goto_8

    .line 97
    :cond_c
    invoke-virtual {v12, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 98
    sget-object v4, Lbnjd;->a:[B

    .line 99
    check-cast v0, Lcom/google/protobuf/MessageLite;

    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lbnjt;

    move-result-object v0

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-interface {v0, v2}, Lbnjt;->mergeFrom(Lcom/google/protobuf/MessageLite;)Lbnjt;

    move-result-object v0

    invoke-interface {v0}, Lbnjt;->buildPartial()Lcom/google/protobuf/MessageLite;

    move-result-object v2

    .line 100
    :cond_d
    :goto_8
    invoke-virtual {v12, v13, v2}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v3, p1

    goto/16 :goto_1e

    :cond_e
    if-nez v6, :cond_f

    .line 101
    invoke-static {v3}, Lbnlb;->m(Ljava/lang/Object;)Lbnla;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 102
    :cond_f
    :try_start_7
    invoke-virtual {v7, v6, v8, v14}, Lbnkz;->h(Ljava/lang/Object;Lbnhf;I)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    if-nez v0, :cond_0

    iget v0, v1, Lbnjx;->k:I

    :goto_9
    iget v2, v1, Lbnjx;->l:I

    if-ge v0, v2, :cond_28

    iget-object v2, v1, Lbnjx;->j:[I

    .line 103
    aget v2, v2, v0

    .line 104
    invoke-direct {v1, v3, v2, v6, v3}, Lbnjx;->S(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 105
    :cond_10
    :try_start_8
    invoke-direct {v1, v13}, Lbnjx;->s(I)I

    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    ushr-int/lit8 v15, v5, 0x14

    and-int/lit16 v15, v15, 0xff

    const-string v14, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const v18, 0xfffff

    packed-switch v15, :pswitch_data_2

    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    if-nez v11, :cond_26

    .line 106
    :try_start_9
    invoke-static {v3}, Lbnlb;->m(Ljava/lang/Object;)Lbnla;

    move-result-object v6
    :try_end_9
    .catch Lbnjh; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto/16 :goto_1a

    .line 107
    :pswitch_21
    :try_start_a
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 108
    invoke-direct {v1, v13}, Lbnjx;->w(I)Lbnkk;

    move-result-object v4

    .line 109
    invoke-virtual {v8, v2, v4, v9}, Lbnhf;->v(Ljava/lang/Object;Lbnkk;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 110
    invoke-direct {v1, v3, v0, v13, v2}, Lbnjx;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_22
    and-int v2, v5, v18

    .line 111
    invoke-virtual {v8}, Lbnhf;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 112
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 113
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 114
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_23
    and-int v2, v5, v18

    .line 115
    invoke-virtual {v8}, Lbnhf;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 116
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 117
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 118
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_24
    and-int v2, v5, v18

    .line 119
    invoke-virtual {v8}, Lbnhf;->l()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 120
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 121
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 122
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_25
    and-int v2, v5, v18

    .line 123
    invoke-virtual {v8}, Lbnhf;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 124
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 125
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 126
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto :goto_b

    .line 127
    :pswitch_26
    invoke-virtual {v8}, Lbnhf;->d()I

    move-result v2

    .line 128
    invoke-direct {v1, v13}, Lbnjx;->v(I)Lbnir;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 129
    invoke-interface {v4, v2}, Lbnir;->isInRange(I)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_a

    .line 130
    :cond_11
    invoke-static {v3, v0, v2, v6, v7}, Lbnkl;->l(Ljava/lang/Object;IILjava/lang/Object;Lbnkz;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    :cond_12
    :goto_a
    and-int v4, v5, v18

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v4

    .line 132
    invoke-virtual {v5, v3, v14, v15, v2}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 133
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_27
    and-int v2, v5, v18

    .line 134
    invoke-virtual {v8}, Lbnhf;->i()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 135
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 136
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 137
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_28
    and-int v2, v5, v18

    .line 138
    invoke-virtual {v8}, Lbnhf;->o()Lbnha;

    move-result-object v4

    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 139
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 140
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto :goto_b

    .line 141
    :pswitch_29
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 142
    invoke-direct {v1, v13}, Lbnjx;->w(I)Lbnkk;

    move-result-object v4

    .line 143
    invoke-virtual {v8, v2, v4, v9}, Lbnhf;->w(Ljava/lang/Object;Lbnkk;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 144
    invoke-direct {v1, v3, v0, v13, v2}, Lbnjx;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_b

    .line 145
    :pswitch_2a
    invoke-direct {v1, v3, v5, v8}, Lbnjx;->D(Ljava/lang/Object;ILbnhf;)V

    .line 146
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    :goto_b
    move-object v11, v6

    const/16 v17, 0x0

    goto/16 :goto_18

    :pswitch_2b
    and-int v2, v5, v18

    .line 147
    invoke-virtual {v8}, Lbnhf;->N()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 148
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 149
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 150
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_2c
    and-int v2, v5, v18

    .line 151
    invoke-virtual {v8}, Lbnhf;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 152
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 153
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 154
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_2d
    and-int v2, v5, v18

    .line 155
    invoke-virtual {v8}, Lbnhf;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 156
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 157
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 158
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_2e
    and-int v2, v5, v18

    .line 159
    invoke-virtual {v8}, Lbnhf;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 160
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 161
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 162
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_2f
    and-int v2, v5, v18

    .line 163
    invoke-virtual {v8}, Lbnhf;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 164
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 165
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 166
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_30
    and-int v2, v5, v18

    .line 167
    invoke-virtual {v8}, Lbnhf;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 168
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 169
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 170
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_31
    and-int v2, v5, v18

    .line 171
    invoke-virtual {v8}, Lbnhf;->b()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 172
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 173
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 174
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_32
    and-int v2, v5, v18

    .line 175
    invoke-virtual {v8}, Lbnhf;->a()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 176
    sget-object v5, Lbnlg;->a:Lbnlf;

    int-to-long v14, v2

    .line 177
    invoke-virtual {v5, v3, v14, v15, v4}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 178
    invoke-direct {v1, v3, v0, v13}, Lbnjx;->F(Ljava/lang/Object;II)V
    :try_end_a
    .catch Lbnjh; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto/16 :goto_b

    .line 179
    :pswitch_33
    :try_start_b
    invoke-direct {v1, v13}, Lbnjx;->x(I)Ljava/lang/Object;

    move-result-object v0

    .line 180
    invoke-direct {v1, v13}, Lbnjx;->s(I)I

    move-result v5

    and-int v5, v5, v18

    .line 181
    sget-object v13, Lbnlg;->a:Lbnlf;

    int-to-long v14, v5

    .line 182
    invoke-virtual {v13, v3, v14, v15}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5
    :try_end_b
    .catch Lbnjh; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-nez v5, :cond_13

    .line 183
    :try_start_c
    sget-object v5, Lbnjq;->a:Lbnjq;

    invoke-virtual {v5}, Lbnjq;->a()Lbnjq;

    move-result-object v5

    .line 184
    invoke-virtual {v13, v3, v14, v15, v5}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V
    :try_end_c
    .catch Lbnjh; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_c

    .line 185
    :cond_13
    :try_start_d
    invoke-static {v5}, Lbnjr;->c(Ljava/lang/Object;)Z

    move-result v16
    :try_end_d
    .catch Lbnjh; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v16, :cond_14

    .line 186
    :try_start_e
    sget-object v16, Lbnjq;->a:Lbnjq;

    invoke-virtual/range {v16 .. v16}, Lbnjq;->a()Lbnjq;

    move-result-object v11

    .line 187
    invoke-static {v11, v5}, Lbnjr;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbnjq;

    .line 188
    invoke-virtual {v13, v3, v14, v15, v11}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V
    :try_end_e
    .catch Lbnjh; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    move-object v5, v11

    .line 189
    :cond_14
    :goto_c
    :try_start_f
    check-cast v5, Lbnjq;

    .line 190
    check-cast v0, Lbnjp;

    iget-object v11, v0, Lbnjp;->a:Lbnjo;

    .line 191
    invoke-virtual {v8, v2}, Lbnhf;->M(I)V

    iget-object v13, v8, Lbnhf;->a:Lbnhe;

    .line 192
    invoke-virtual {v13}, Lbnhe;->r()I

    move-result v0

    .line 193
    invoke-virtual {v13, v0}, Lbnhe;->f(I)I

    move-result v14

    iget-object v0, v11, Lbnjo;->b:Ljava/lang/Object;

    iget-object v15, v11, Lbnjo;->d:Ljava/lang/Object;
    :try_end_f
    .catch Lbnjh; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    .line 194
    :goto_d
    :try_start_10
    invoke-virtual {v8}, Lbnhf;->c()I

    move-result v0

    if-eq v0, v4, :cond_1a

    .line 195
    invoke-virtual {v13}, Lbnhe;->G()Z

    move-result v16
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-eqz v16, :cond_15

    move-object/from16 v21, v6

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    const/4 v6, 0x0

    goto :goto_10

    .line 196
    :cond_15
    const-string v4, "Unable to parse map entry."

    move-object/from16 v21, v6

    const/4 v6, 0x1

    if-eq v0, v6, :cond_18

    if-eq v0, v2, :cond_17

    .line 197
    :try_start_11
    invoke-virtual {v8}, Lbnhf;->O()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x0

    goto :goto_f

    .line 198
    :cond_16
    new-instance v0, Lbnji;

    .line 199
    invoke-direct {v0, v4}, Lbnji;-><init>(Ljava/lang/String;)V

    throw v0

    .line 200
    :cond_17
    iget-object v0, v11, Lbnjo;->c:Lbnlm;

    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    .line 202
    invoke-virtual {v8, v0, v6, v9}, Lbnhf;->p(Lbnlm;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_f

    :cond_18
    iget-object v0, v11, Lbnjo;->a:Lbnlm;
    :try_end_11
    .catch Lbnjh; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const/4 v6, 0x0

    .line 203
    :try_start_12
    invoke-virtual {v8, v0, v6, v6}, Lbnhf;->p(Lbnlm;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v19
    :try_end_12
    .catch Lbnjh; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_f

    :catch_0
    move-exception v0

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_11

    :catch_1
    move-exception v0

    const/4 v6, 0x0

    .line 204
    :goto_e
    :try_start_13
    invoke-virtual {v8}, Lbnhf;->O()Z

    move-result v16

    if-eqz v16, :cond_19

    :goto_f
    move-object/from16 v6, v21

    const v4, 0x7fffffff

    goto :goto_d

    .line 205
    :cond_19
    new-instance v2, Lbnji;

    .line 206
    invoke-direct {v2, v4, v0}, Lbnji;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v2

    :cond_1a
    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    .line 207
    :goto_10
    invoke-interface {v5, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    iget-object v0, v8, Lbnhf;->a:Lbnhe;

    .line 208
    invoke-virtual {v0, v14}, Lbnhe;->D(I)V

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object/from16 v21, v6

    :goto_11
    const/4 v6, 0x0

    .line 209
    :goto_12
    iget-object v2, v8, Lbnhf;->a:Lbnhe;

    .line 210
    invoke-virtual {v2, v14}, Lbnhe;->D(I)V

    .line 211
    throw v0

    :catchall_4
    move-exception v0

    move-object/from16 v21, v6

    :goto_13
    move-object/from16 v11, v21

    goto/16 :goto_1f

    :catch_2
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    goto/16 :goto_19

    :pswitch_34
    move-object/from16 v21, v6

    const/4 v6, 0x0

    and-int v0, v5, v18

    .line 212
    invoke-direct {v1, v13}, Lbnjx;->w(I)Lbnkk;

    move-result-object v2

    int-to-long v4, v0

    .line 213
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    iget v4, v8, Lbnhf;->b:I

    and-int/lit8 v5, v4, 0x7

    const/4 v11, 0x3

    if-ne v5, v11, :cond_1c

    .line 214
    :cond_1b
    invoke-virtual {v8, v2, v9}, Lbnhf;->q(Lbnkk;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, Lbnhf;->a:Lbnhe;

    .line 215
    invoke-virtual {v5}, Lbnhe;->G()Z

    move-result v11

    if-nez v11, :cond_1d

    iget v11, v8, Lbnhf;->c:I

    if-nez v11, :cond_1d

    .line 216
    invoke-virtual {v5}, Lbnhe;->q()I

    move-result v5

    if-eq v5, v4, :cond_1b

    iput v5, v8, Lbnhf;->c:I

    goto :goto_14

    .line 217
    :cond_1c
    new-instance v0, Lbnjh;

    .line 218
    invoke-direct {v0, v14}, Lbnjh;-><init>(Ljava/lang/String;)V

    .line 219
    throw v0

    :pswitch_35
    move-object/from16 v21, v6

    const/4 v6, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 220
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 221
    invoke-virtual {v8, v0}, Lbnhf;->I(Ljava/util/List;)V

    goto :goto_14

    :pswitch_36
    move-object/from16 v21, v6

    const/4 v6, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 222
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 223
    invoke-virtual {v8, v0}, Lbnhf;->H(Ljava/util/List;)V

    goto :goto_14

    :pswitch_37
    move-object/from16 v21, v6

    const/4 v6, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 224
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 225
    invoke-virtual {v8, v0}, Lbnhf;->G(Ljava/util/List;)V

    goto :goto_14

    :pswitch_38
    move-object/from16 v21, v6

    const/4 v6, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 226
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 227
    invoke-virtual {v8, v0}, Lbnhf;->F(Ljava/util/List;)V
    :try_end_14
    .catch Lbnjh; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_1d
    :goto_14
    move-object/from16 v17, v6

    move-object/from16 v11, v21

    goto/16 :goto_18

    :catchall_5
    move-exception v0

    goto :goto_13

    :pswitch_39
    move-object/from16 v21, v6

    const/4 v6, 0x0

    and-int v2, v5, v18

    int-to-long v4, v2

    .line 228
    :try_start_15
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 229
    invoke-virtual {v8, v4}, Lbnhf;->z(Ljava/util/List;)V

    .line 230
    invoke-direct {v1, v13}, Lbnjx;->v(I)Lbnir;

    move-result-object v5
    :try_end_15
    .catch Lbnjh; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    move-object v2, v3

    move-object/from16 v17, v6

    move-object/from16 v6, v21

    move v3, v0

    .line 231
    :try_start_16
    invoke-static/range {v2 .. v7}, Lbnkl;->k(Ljava/lang/Object;ILjava/util/List;Lbnir;Ljava/lang/Object;Lbnkz;)Ljava/lang/Object;

    move-result-object v6
    :try_end_16
    .catch Lbnjh; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    move-object v3, v2

    goto/16 :goto_0

    :catch_3
    move-object v3, v2

    goto/16 :goto_16

    :catchall_6
    move-exception v0

    move-object/from16 v6, v21

    goto/16 :goto_1e

    :catch_4
    move-object/from16 v17, v6

    move-object v15, v7

    move-object/from16 v11, v21

    goto/16 :goto_19

    :pswitch_3a
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 232
    :try_start_17
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 233
    invoke-virtual {v8, v0}, Lbnhf;->K(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_3b
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 234
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 235
    invoke-virtual {v8, v0}, Lbnhf;->x(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_3c
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 236
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 237
    invoke-virtual {v8, v0}, Lbnhf;->A(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_3d
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 238
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 239
    invoke-virtual {v8, v0}, Lbnhf;->B(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_3e
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 240
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 241
    invoke-virtual {v8, v0}, Lbnhf;->D(Ljava/util/List;)V

    goto :goto_15

    :pswitch_3f
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 242
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 243
    invoke-virtual {v8, v0}, Lbnhf;->L(Ljava/util/List;)V

    goto :goto_15

    :pswitch_40
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 244
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 245
    invoke-virtual {v8, v0}, Lbnhf;->E(Ljava/util/List;)V

    goto :goto_15

    :pswitch_41
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 246
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 247
    invoke-virtual {v8, v0}, Lbnhf;->C(Ljava/util/List;)V

    goto :goto_15

    :pswitch_42
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 248
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 249
    invoke-virtual {v8, v0}, Lbnhf;->y(Ljava/util/List;)V

    goto :goto_15

    :pswitch_43
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 250
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 251
    invoke-virtual {v8, v0}, Lbnhf;->I(Ljava/util/List;)V

    goto :goto_15

    :pswitch_44
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 252
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 253
    invoke-virtual {v8, v0}, Lbnhf;->H(Ljava/util/List;)V

    goto :goto_15

    :pswitch_45
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 254
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 255
    invoke-virtual {v8, v0}, Lbnhf;->G(Ljava/util/List;)V

    goto :goto_15

    :pswitch_46
    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 256
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 257
    invoke-virtual {v8, v0}, Lbnhf;->F(Ljava/util/List;)V

    :goto_15
    move-object v11, v6

    goto/16 :goto_18

    :pswitch_47
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v4, v2

    .line 258
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 259
    invoke-virtual {v8, v4}, Lbnhf;->z(Ljava/util/List;)V

    .line 260
    invoke-direct {v1, v13}, Lbnjx;->v(I)Lbnir;

    move-result-object v5
    :try_end_17
    .catch Lbnjh; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    move-object v2, v3

    move v3, v0

    .line 261
    :try_start_18
    invoke-static/range {v2 .. v7}, Lbnkl;->k(Ljava/lang/Object;ILjava/util/List;Lbnir;Ljava/lang/Object;Lbnkz;)Ljava/lang/Object;

    move-result-object v6
    :try_end_18
    .catch Lbnjh; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    move-object v3, v2

    goto/16 :goto_0

    :catchall_7
    move-exception v0

    move-object v3, v2

    goto/16 :goto_1e

    :catch_5
    move-object v11, v6

    move-object v15, v7

    move-object v3, v2

    goto/16 :goto_19

    :catch_6
    :goto_16
    move-object v11, v6

    move-object v15, v7

    goto/16 :goto_19

    :pswitch_48
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 262
    :try_start_19
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 263
    invoke-virtual {v8, v0}, Lbnhf;->K(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_49
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 264
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    iget v4, v8, Lbnhf;->b:I

    and-int/lit8 v4, v4, 0x7

    if-ne v4, v2, :cond_1f

    .line 265
    :cond_1e
    invoke-virtual {v8}, Lbnhf;->o()Lbnha;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lbnhf;->a:Lbnhe;

    .line 266
    invoke-virtual {v2}, Lbnhe;->G()Z

    move-result v4

    if-nez v4, :cond_25

    .line 267
    invoke-virtual {v2}, Lbnhe;->q()I

    move-result v2

    iget v4, v8, Lbnhf;->b:I

    if-eq v2, v4, :cond_1e

    iput v2, v8, Lbnhf;->c:I

    goto/16 :goto_18

    .line 268
    :cond_1f
    new-instance v0, Lbnjh;

    .line 269
    invoke-direct {v0, v14}, Lbnjh;-><init>(Ljava/lang/String;)V

    .line 270
    throw v0

    :pswitch_4a
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    .line 271
    invoke-direct {v1, v13}, Lbnjx;->w(I)Lbnkk;

    move-result-object v0

    and-int v4, v5, v18

    int-to-long v4, v4

    .line 272
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    iget v5, v8, Lbnhf;->b:I

    and-int/lit8 v6, v5, 0x7

    if-ne v6, v2, :cond_21

    .line 273
    :cond_20
    invoke-virtual {v8, v0, v9}, Lbnhf;->r(Lbnkk;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lbnhf;->a:Lbnhe;

    .line 274
    invoke-virtual {v2}, Lbnhe;->G()Z

    move-result v6

    if-nez v6, :cond_25

    iget v6, v8, Lbnhf;->c:I

    if-nez v6, :cond_25

    .line 275
    invoke-virtual {v2}, Lbnhe;->q()I

    move-result v2

    if-eq v2, v5, :cond_20

    iput v2, v8, Lbnhf;->c:I

    goto/16 :goto_18

    .line 276
    :cond_21
    new-instance v0, Lbnjh;

    .line 277
    invoke-direct {v0, v14}, Lbnjh;-><init>(Ljava/lang/String;)V

    .line 278
    throw v0

    :pswitch_4b
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_22

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 279
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    .line 280
    invoke-virtual {v8, v0, v6}, Lbnhf;->J(Ljava/util/List;Z)V

    goto/16 :goto_18

    :cond_22
    and-int v0, v5, v18

    int-to-long v4, v0

    .line 281
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    .line 282
    invoke-virtual {v8, v0, v2}, Lbnhf;->J(Ljava/util/List;Z)V

    goto/16 :goto_18

    :pswitch_4c
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 283
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 284
    invoke-virtual {v8, v0}, Lbnhf;->x(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_4d
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 285
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 286
    invoke-virtual {v8, v0}, Lbnhf;->A(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_4e
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 287
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 288
    invoke-virtual {v8, v0}, Lbnhf;->B(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_4f
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 289
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 290
    invoke-virtual {v8, v0}, Lbnhf;->D(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_50
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 291
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 292
    invoke-virtual {v8, v0}, Lbnhf;->L(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_51
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 293
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 294
    invoke-virtual {v8, v0}, Lbnhf;->E(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_52
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 295
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 296
    invoke-virtual {v8, v0}, Lbnhf;->C(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_53
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    int-to-long v4, v0

    .line 297
    invoke-static {v3, v4, v5}, Lbnjm;->a(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 298
    invoke-virtual {v8, v0}, Lbnhf;->y(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_54
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    .line 299
    invoke-direct {v1, v3, v13}, Lbnjx;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 300
    invoke-direct {v1, v13}, Lbnjx;->w(I)Lbnkk;

    move-result-object v2

    .line 301
    invoke-virtual {v8, v0, v2, v9}, Lbnhf;->v(Ljava/lang/Object;Lbnkk;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 302
    invoke-direct {v1, v3, v13, v0}, Lbnjx;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_55
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 303
    invoke-virtual {v8}, Lbnhf;->m()J

    move-result-wide v6

    sget-object v2, Lbnlg;->a:Lbnlf;

    int-to-long v4, v0

    .line 304
    invoke-virtual/range {v2 .. v7}, Lbnlf;->k(Ljava/lang/Object;JJ)V

    .line 305
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_56
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 306
    invoke-virtual {v8}, Lbnhf;->h()I

    move-result v2

    sget-object v4, Lbnlg;->a:Lbnlf;

    int-to-long v5, v0

    .line 307
    invoke-virtual {v4, v3, v5, v6, v2}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 308
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_57
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 309
    invoke-virtual {v8}, Lbnhf;->l()J

    move-result-wide v6

    sget-object v2, Lbnlg;->a:Lbnlf;

    int-to-long v4, v0

    .line 310
    invoke-virtual/range {v2 .. v7}, Lbnlf;->k(Ljava/lang/Object;JJ)V

    .line 311
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_58
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 312
    invoke-virtual {v8}, Lbnhf;->g()I

    move-result v2

    sget-object v4, Lbnlg;->a:Lbnlf;

    int-to-long v5, v0

    .line 313
    invoke-virtual {v4, v3, v5, v6, v2}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 314
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_59
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    .line 315
    invoke-virtual {v8}, Lbnhf;->d()I

    move-result v2

    .line 316
    invoke-direct {v1, v13}, Lbnjx;->v(I)Lbnir;

    move-result-object v4

    if-eqz v4, :cond_24

    .line 317
    invoke-interface {v4, v2}, Lbnir;->isInRange(I)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_17

    .line 318
    :cond_23
    invoke-static {v3, v0, v2, v11, v15}, Lbnkl;->l(Ljava/lang/Object;IILjava/lang/Object;Lbnkz;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    :cond_24
    :goto_17
    and-int v0, v5, v18

    .line 319
    sget-object v4, Lbnlg;->a:Lbnlf;

    int-to-long v5, v0

    .line 320
    invoke-virtual {v4, v3, v5, v6, v2}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 321
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_5a
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 322
    invoke-virtual {v8}, Lbnhf;->i()I

    move-result v2

    sget-object v4, Lbnlg;->a:Lbnlf;

    int-to-long v5, v0

    .line 323
    invoke-virtual {v4, v3, v5, v6, v2}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 324
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_5b
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 325
    invoke-virtual {v8}, Lbnhf;->o()Lbnha;

    move-result-object v2

    sget-object v4, Lbnlg;->a:Lbnlf;

    int-to-long v5, v0

    .line 326
    invoke-virtual {v4, v3, v5, v6, v2}, Lbnlf;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 327
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_5c
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    .line 328
    invoke-direct {v1, v3, v13}, Lbnjx;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 329
    invoke-direct {v1, v13}, Lbnjx;->w(I)Lbnkk;

    move-result-object v2

    .line 330
    invoke-virtual {v8, v0, v2, v9}, Lbnhf;->w(Ljava/lang/Object;Lbnkk;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 331
    invoke-direct {v1, v3, v13, v0}, Lbnjx;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_5d
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    .line 332
    invoke-direct {v1, v3, v5, v8}, Lbnjx;->D(Ljava/lang/Object;ILbnhf;)V

    .line 333
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :catchall_8
    move-exception v0

    goto/16 :goto_1f

    :pswitch_5e
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 334
    invoke-virtual {v8}, Lbnhf;->N()Z

    move-result v2

    sget-object v4, Lbnlg;->a:Lbnlf;

    int-to-long v5, v0

    .line 335
    invoke-virtual {v4, v3, v5, v6, v2}, Lbnlf;->c(Ljava/lang/Object;JZ)V

    .line 336
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_5f
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 337
    invoke-virtual {v8}, Lbnhf;->e()I

    move-result v2

    sget-object v4, Lbnlg;->a:Lbnlf;

    int-to-long v5, v0

    .line 338
    invoke-virtual {v4, v3, v5, v6, v2}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 339
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_60
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 340
    invoke-virtual {v8}, Lbnhf;->j()J

    move-result-wide v6

    sget-object v2, Lbnlg;->a:Lbnlf;

    int-to-long v4, v0

    .line 341
    invoke-virtual/range {v2 .. v7}, Lbnlf;->k(Ljava/lang/Object;JJ)V

    .line 342
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_61
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 343
    invoke-virtual {v8}, Lbnhf;->f()I

    move-result v2

    sget-object v4, Lbnlg;->a:Lbnlf;

    int-to-long v5, v0

    .line 344
    invoke-virtual {v4, v3, v5, v6, v2}, Lbnlf;->j(Ljava/lang/Object;JI)V

    .line 345
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto :goto_18

    :pswitch_62
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 346
    invoke-virtual {v8}, Lbnhf;->n()J

    move-result-wide v6

    sget-object v2, Lbnlg;->a:Lbnlf;

    int-to-long v4, v0

    .line 347
    invoke-virtual/range {v2 .. v7}, Lbnlf;->k(Ljava/lang/Object;JJ)V

    .line 348
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto :goto_18

    :pswitch_63
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 349
    invoke-virtual {v8}, Lbnhf;->k()J

    move-result-wide v6

    sget-object v2, Lbnlg;->a:Lbnlf;

    int-to-long v4, v0

    .line 350
    invoke-virtual/range {v2 .. v7}, Lbnlf;->k(Ljava/lang/Object;JJ)V

    .line 351
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto :goto_18

    :pswitch_64
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 352
    invoke-virtual {v8}, Lbnhf;->b()F

    move-result v2

    sget-object v4, Lbnlg;->a:Lbnlf;

    int-to-long v5, v0

    .line 353
    invoke-virtual {v4, v3, v5, v6, v2}, Lbnlf;->e(Ljava/lang/Object;JF)V

    .line 354
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V

    goto :goto_18

    :pswitch_65
    move-object v11, v6

    move-object v15, v7

    const/16 v17, 0x0

    and-int v0, v5, v18

    .line 355
    invoke-virtual {v8}, Lbnhf;->a()D

    move-result-wide v6

    sget-object v2, Lbnlg;->a:Lbnlf;

    int-to-long v4, v0

    .line 356
    invoke-virtual/range {v2 .. v7}, Lbnlf;->d(Ljava/lang/Object;JD)V

    .line 357
    invoke-direct {v1, v3, v13}, Lbnjx;->E(Ljava/lang/Object;I)V
    :try_end_19
    .catch Lbnjh; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :cond_25
    :goto_18
    move-object v6, v11

    goto/16 :goto_0

    :catch_7
    :goto_19
    move-object v6, v11

    goto :goto_1c

    :cond_26
    move-object v6, v11

    :goto_1a
    const/4 v2, 0x0

    .line 358
    :try_start_1a
    invoke-virtual {v15, v6, v8, v2}, Lbnkz;->h(Ljava/lang/Object;Lbnhf;I)Z

    move-result v0
    :try_end_1a
    .catch Lbnjh; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    if-nez v0, :cond_0

    iget v0, v1, Lbnjx;->k:I

    :goto_1b
    iget v2, v1, Lbnjx;->l:I

    if-ge v0, v2, :cond_28

    iget-object v2, v1, Lbnjx;->j:[I

    .line 359
    aget v2, v2, v0

    .line 360
    invoke-direct {v1, v3, v2, v6, v3}, Lbnjx;->S(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :catchall_9
    move-exception v0

    goto :goto_20

    :catch_8
    :goto_1c
    if-nez v6, :cond_27

    .line 361
    :try_start_1b
    invoke-static {v3}, Lbnlb;->m(Ljava/lang/Object;)Lbnla;

    move-result-object v0

    move-object v6, v0

    :cond_27
    const/4 v2, 0x0

    .line 362
    invoke-virtual {v15, v6, v8, v2}, Lbnkz;->h(Ljava/lang/Object;Lbnhf;I)Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    if-nez v0, :cond_0

    iget v0, v1, Lbnjx;->k:I

    :goto_1d
    iget v2, v1, Lbnjx;->l:I

    if-ge v0, v2, :cond_28

    iget-object v2, v1, Lbnjx;->j:[I

    .line 363
    aget v2, v2, v0

    .line 364
    invoke-direct {v1, v3, v2, v6, v3}, Lbnjx;->S(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_28
    if-eqz v6, :cond_29

    .line 365
    move-object v0, v3

    check-cast v0, Lbnil;

    check-cast v6, Lbnla;

    iput-object v6, v0, Lbnil;->unknownFields:Lbnla;

    :cond_29
    return-void

    :catchall_a
    move-exception v0

    :goto_1e
    move-object v11, v6

    :goto_1f
    move-object v6, v11

    .line 366
    :goto_20
    iget v2, v1, Lbnjx;->k:I

    :goto_21
    iget v4, v1, Lbnjx;->l:I

    if-ge v2, v4, :cond_2a

    iget-object v4, v1, Lbnjx;->j:[I

    .line 367
    aget v4, v4, v2

    .line 368
    invoke-direct {v1, v3, v4, v6, v3}, Lbnjx;->S(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2a
    if-eqz v6, :cond_2b

    .line 369
    move-object v1, v3

    check-cast v1, Lbnil;

    check-cast v6, Lbnla;

    iput-object v6, v1, Lbnil;->unknownFields:Lbnla;

    .line 370
    :cond_2b
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIILbngm;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lbnjx;->c(Ljava/lang/Object;[BIIILbngm;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Ljava/lang/Object;Lbnhm;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Lbnjx;->h:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lbnjx;->n:Lbnhu;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lbnhx;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lbnhx;->e()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    move-object v8, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_0
    iget-object v9, v0, Lbnjx;->c:[I

    .line 38
    .line 39
    sget-object v10, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 40
    .line 41
    const v11, 0xfffff

    .line 42
    .line 43
    .line 44
    move v4, v11

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_1
    array-length v13, v9

    .line 48
    if-ge v2, v13, :cond_9

    .line 49
    .line 50
    invoke-direct {v0, v2}, Lbnjx;->s(I)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    ushr-int/lit8 v15, v13, 0x14

    .line 59
    .line 60
    and-int/lit16 v15, v15, 0xff

    .line 61
    .line 62
    const/16 v7, 0x11

    .line 63
    .line 64
    if-gt v15, v7, :cond_3

    .line 65
    .line 66
    add-int/lit8 v7, v2, 0x2

    .line 67
    .line 68
    aget v7, v9, v7

    .line 69
    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    and-int v12, v7, v11

    .line 73
    .line 74
    if-eq v12, v4, :cond_2

    .line 75
    .line 76
    if-ne v12, v11, :cond_1

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    int-to-long v4, v12

    .line 81
    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    move v5, v4

    .line 86
    :goto_2
    move v4, v12

    .line 87
    :cond_2
    ushr-int/lit8 v7, v7, 0x14

    .line 88
    .line 89
    shl-int v7, v16, v7

    .line 90
    .line 91
    move/from16 v18, v7

    .line 92
    .line 93
    move-object v7, v3

    .line 94
    move v3, v4

    .line 95
    move v4, v5

    .line 96
    move/from16 v5, v18

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v16, 0x1

    .line 100
    .line 101
    move-object v7, v3

    .line 102
    move v3, v4

    .line 103
    move v4, v5

    .line 104
    const/4 v5, 0x0

    .line 105
    :goto_3
    if-eqz v7, :cond_5

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lbnii;

    .line 112
    .line 113
    iget v12, v12, Lbnii;->b:I

    .line 114
    .line 115
    if-gt v12, v14, :cond_5

    .line 116
    .line 117
    iget-object v12, v0, Lbnjx;->n:Lbnhu;

    .line 118
    .line 119
    invoke-virtual {v12, v6, v7}, Lbnhu;->e(Lbnhm;Ljava/util/Map$Entry;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/util/Map$Entry;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v7, 0x0

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-static {v13}, Lbnjx;->t(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    packed-switch v15, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_4
    const/4 v11, 0x0

    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :pswitch_0
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v6, v14, v5, v12}, Lbnhm;->h(ILjava/lang/Object;Lbnkk;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_1
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    invoke-static {v1, v12, v13}, Lbnjx;->u(Ljava/lang/Object;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->p(IJ)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :pswitch_2
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-static {v1, v12, v13}, Lbnjx;->o(Ljava/lang/Object;J)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v6, v14, v5}, Lbnhm;->o(II)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_3
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    invoke-static {v1, v12, v13}, Lbnjx;->u(Ljava/lang/Object;J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->n(IJ)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :pswitch_4
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_6

    .line 212
    .line 213
    invoke-static {v1, v12, v13}, Lbnjx;->o(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v6, v14, v5}, Lbnhm;->m(II)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_5
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_6

    .line 226
    .line 227
    invoke-static {v1, v12, v13}, Lbnjx;->o(Ljava/lang/Object;J)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v6, v14, v5}, Lbnhm;->d(II)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :pswitch_6
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_6

    .line 240
    .line 241
    invoke-static {v1, v12, v13}, Lbnjx;->o(Ljava/lang/Object;J)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v6, v14, v5}, Lbnhm;->r(II)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :pswitch_7
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_6

    .line 254
    .line 255
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lbnha;

    .line 260
    .line 261
    invoke-virtual {v6, v14, v5}, Lbnhm;->b(ILbnha;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :pswitch_8
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_6

    .line 270
    .line 271
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v6, v14, v5, v12}, Lbnhm;->k(ILjava/lang/Object;Lbnkk;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :pswitch_9
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v14, v5, v6}, Lbnjx;->R(ILjava/lang/Object;Lbnhm;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_4

    .line 298
    .line 299
    :pswitch_a
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_6

    .line 304
    .line 305
    invoke-static {v1, v12, v13}, Lbnlg;->e(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v6, v14, v5}, Lbnhm;->a(IZ)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_4

    .line 319
    .line 320
    :pswitch_b
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_6

    .line 325
    .line 326
    invoke-static {v1, v12, v13}, Lbnjx;->o(Ljava/lang/Object;J)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v6, v14, v5}, Lbnhm;->e(II)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :pswitch_c
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_6

    .line 340
    .line 341
    invoke-static {v1, v12, v13}, Lbnjx;->u(Ljava/lang/Object;J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v12

    .line 345
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->f(IJ)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :pswitch_d
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_6

    .line 355
    .line 356
    invoke-static {v1, v12, v13}, Lbnjx;->o(Ljava/lang/Object;J)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v6, v14, v5}, Lbnhm;->i(II)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :pswitch_e
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_6

    .line 370
    .line 371
    invoke-static {v1, v12, v13}, Lbnjx;->u(Ljava/lang/Object;J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v12

    .line 375
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->s(IJ)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :pswitch_f
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_6

    .line 385
    .line 386
    invoke-static {v1, v12, v13}, Lbnjx;->u(Ljava/lang/Object;J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v12

    .line 390
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->j(IJ)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_10
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_6

    .line 400
    .line 401
    sget-object v5, Lbnlg;->a:Lbnlf;

    .line 402
    .line 403
    invoke-virtual {v5, v1, v12, v13}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Ljava/lang/Float;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v6, v14, v5}, Lbnhm;->g(IF)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_4

    .line 417
    .line 418
    :pswitch_11
    invoke-direct {v0, v1, v14, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_6

    .line 423
    .line 424
    invoke-static {v1, v12, v13}, Lbnlg;->e(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/lang/Double;

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 431
    .line 432
    .line 433
    move-result-wide v12

    .line 434
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->c(ID)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :pswitch_12
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-eqz v5, :cond_6

    .line 444
    .line 445
    invoke-direct {v0, v2}, Lbnjx;->x(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-static {v12}, Lbnjr;->b(Ljava/lang/Object;)Lbnjo;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    iget-object v13, v6, Lbnhm;->a:Lbnhl;

    .line 454
    .line 455
    check-cast v5, Lbnjq;

    .line 456
    .line 457
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    if-eqz v15, :cond_6

    .line 470
    .line 471
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    check-cast v15, Ljava/util/Map$Entry;

    .line 476
    .line 477
    const/4 v11, 0x2

    .line 478
    invoke-virtual {v13, v14, v11}, Lbnhl;->w(II)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    move/from16 v17, v3

    .line 486
    .line 487
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v12, v11, v3}, Lbnjp;->a(Lbnjo;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-virtual {v13, v3}, Lbnhl;->y(I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-static {v13, v12, v3, v11}, Lbnjp;->b(Lbnhl;Lbnjo;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    move/from16 v3, v17

    .line 510
    .line 511
    const v11, 0xfffff

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :pswitch_13
    move/from16 v17, v3

    .line 516
    .line 517
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Ljava/util/List;

    .line 526
    .line 527
    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    invoke-static {v3, v5, v6, v11}, Lbnkl;->u(ILjava/util/List;Lbnhm;Lbnkk;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_6

    .line 535
    .line 536
    :pswitch_14
    move/from16 v17, v3

    .line 537
    .line 538
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Ljava/util/List;

    .line 547
    .line 548
    move/from16 v11, v16

    .line 549
    .line 550
    invoke-static {v3, v5, v6, v11}, Lbnkl;->B(ILjava/util/List;Lbnhm;Z)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_6

    .line 554
    .line 555
    :pswitch_15
    move/from16 v17, v3

    .line 556
    .line 557
    move/from16 v11, v16

    .line 558
    .line 559
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/util/List;

    .line 568
    .line 569
    invoke-static {v3, v5, v6, v11}, Lbnkl;->A(ILjava/util/List;Lbnhm;Z)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_6

    .line 573
    .line 574
    :pswitch_16
    move/from16 v17, v3

    .line 575
    .line 576
    move/from16 v11, v16

    .line 577
    .line 578
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v3, v5, v6, v11}, Lbnkl;->z(ILjava/util/List;Lbnhm;Z)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_6

    .line 592
    .line 593
    :pswitch_17
    move/from16 v17, v3

    .line 594
    .line 595
    move/from16 v11, v16

    .line 596
    .line 597
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Ljava/util/List;

    .line 606
    .line 607
    invoke-static {v3, v5, v6, v11}, Lbnkl;->y(ILjava/util/List;Lbnhm;Z)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :pswitch_18
    move/from16 v17, v3

    .line 613
    .line 614
    move/from16 v11, v16

    .line 615
    .line 616
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Ljava/util/List;

    .line 625
    .line 626
    invoke-static {v3, v5, v6, v11}, Lbnkl;->q(ILjava/util/List;Lbnhm;Z)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_6

    .line 630
    .line 631
    :pswitch_19
    move/from16 v17, v3

    .line 632
    .line 633
    move/from16 v11, v16

    .line 634
    .line 635
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Ljava/util/List;

    .line 644
    .line 645
    invoke-static {v3, v5, v6, v11}, Lbnkl;->D(ILjava/util/List;Lbnhm;Z)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_6

    .line 649
    .line 650
    :pswitch_1a
    move/from16 v17, v3

    .line 651
    .line 652
    move/from16 v11, v16

    .line 653
    .line 654
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Ljava/util/List;

    .line 663
    .line 664
    invoke-static {v3, v5, v6, v11}, Lbnkl;->n(ILjava/util/List;Lbnhm;Z)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_6

    .line 668
    .line 669
    :pswitch_1b
    move/from16 v17, v3

    .line 670
    .line 671
    move/from16 v11, v16

    .line 672
    .line 673
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Ljava/util/List;

    .line 682
    .line 683
    invoke-static {v3, v5, v6, v11}, Lbnkl;->r(ILjava/util/List;Lbnhm;Z)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_6

    .line 687
    .line 688
    :pswitch_1c
    move/from16 v17, v3

    .line 689
    .line 690
    move/from16 v11, v16

    .line 691
    .line 692
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v3, v5, v6, v11}, Lbnkl;->s(ILjava/util/List;Lbnhm;Z)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_6

    .line 706
    .line 707
    :pswitch_1d
    move/from16 v17, v3

    .line 708
    .line 709
    move/from16 v11, v16

    .line 710
    .line 711
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    check-cast v5, Ljava/util/List;

    .line 720
    .line 721
    invoke-static {v3, v5, v6, v11}, Lbnkl;->v(ILjava/util/List;Lbnhm;Z)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_6

    .line 725
    .line 726
    :pswitch_1e
    move/from16 v17, v3

    .line 727
    .line 728
    move/from16 v11, v16

    .line 729
    .line 730
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Ljava/util/List;

    .line 739
    .line 740
    invoke-static {v3, v5, v6, v11}, Lbnkl;->E(ILjava/util/List;Lbnhm;Z)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_6

    .line 744
    .line 745
    :pswitch_1f
    move/from16 v17, v3

    .line 746
    .line 747
    move/from16 v11, v16

    .line 748
    .line 749
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Ljava/util/List;

    .line 758
    .line 759
    invoke-static {v3, v5, v6, v11}, Lbnkl;->w(ILjava/util/List;Lbnhm;Z)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_6

    .line 763
    .line 764
    :pswitch_20
    move/from16 v17, v3

    .line 765
    .line 766
    move/from16 v11, v16

    .line 767
    .line 768
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v3, v5, v6, v11}, Lbnkl;->t(ILjava/util/List;Lbnhm;Z)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_6

    .line 782
    .line 783
    :pswitch_21
    move/from16 v17, v3

    .line 784
    .line 785
    move/from16 v11, v16

    .line 786
    .line 787
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    check-cast v5, Ljava/util/List;

    .line 796
    .line 797
    invoke-static {v3, v5, v6, v11}, Lbnkl;->p(ILjava/util/List;Lbnhm;Z)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_6

    .line 801
    .line 802
    :pswitch_22
    move/from16 v17, v3

    .line 803
    .line 804
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    check-cast v5, Ljava/util/List;

    .line 813
    .line 814
    const/4 v11, 0x0

    .line 815
    invoke-static {v3, v5, v6, v11}, Lbnkl;->B(ILjava/util/List;Lbnhm;Z)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_7

    .line 819
    .line 820
    :pswitch_23
    move/from16 v17, v3

    .line 821
    .line 822
    const/4 v11, 0x0

    .line 823
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ljava/util/List;

    .line 832
    .line 833
    invoke-static {v3, v5, v6, v11}, Lbnkl;->A(ILjava/util/List;Lbnhm;Z)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_7

    .line 837
    .line 838
    :pswitch_24
    move/from16 v17, v3

    .line 839
    .line 840
    const/4 v11, 0x0

    .line 841
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v3, v5, v6, v11}, Lbnkl;->z(ILjava/util/List;Lbnhm;Z)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_7

    .line 855
    .line 856
    :pswitch_25
    move/from16 v17, v3

    .line 857
    .line 858
    const/4 v11, 0x0

    .line 859
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Ljava/util/List;

    .line 868
    .line 869
    invoke-static {v3, v5, v6, v11}, Lbnkl;->y(ILjava/util/List;Lbnhm;Z)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_7

    .line 873
    .line 874
    :pswitch_26
    move/from16 v17, v3

    .line 875
    .line 876
    const/4 v11, 0x0

    .line 877
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    check-cast v5, Ljava/util/List;

    .line 886
    .line 887
    invoke-static {v3, v5, v6, v11}, Lbnkl;->q(ILjava/util/List;Lbnhm;Z)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_7

    .line 891
    .line 892
    :pswitch_27
    move/from16 v17, v3

    .line 893
    .line 894
    const/4 v11, 0x0

    .line 895
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    check-cast v5, Ljava/util/List;

    .line 904
    .line 905
    invoke-static {v3, v5, v6, v11}, Lbnkl;->D(ILjava/util/List;Lbnhm;Z)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_7

    .line 909
    .line 910
    :pswitch_28
    move/from16 v17, v3

    .line 911
    .line 912
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    check-cast v5, Ljava/util/List;

    .line 921
    .line 922
    invoke-static {v3, v5, v6}, Lbnkl;->o(ILjava/util/List;Lbnhm;)V

    .line 923
    .line 924
    .line 925
    goto :goto_6

    .line 926
    :pswitch_29
    move/from16 v17, v3

    .line 927
    .line 928
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Ljava/util/List;

    .line 937
    .line 938
    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    invoke-static {v3, v5, v6, v11}, Lbnkl;->x(ILjava/util/List;Lbnhm;Lbnkk;)V

    .line 943
    .line 944
    .line 945
    goto :goto_6

    .line 946
    :pswitch_2a
    move/from16 v17, v3

    .line 947
    .line 948
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    check-cast v5, Ljava/util/List;

    .line 957
    .line 958
    invoke-static {v3, v5, v6}, Lbnkl;->C(ILjava/util/List;Lbnhm;)V

    .line 959
    .line 960
    .line 961
    :goto_6
    move/from16 v3, v17

    .line 962
    .line 963
    goto/16 :goto_4

    .line 964
    .line 965
    :pswitch_2b
    move/from16 v17, v3

    .line 966
    .line 967
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    check-cast v5, Ljava/util/List;

    .line 976
    .line 977
    const/4 v11, 0x0

    .line 978
    invoke-static {v3, v5, v6, v11}, Lbnkl;->n(ILjava/util/List;Lbnhm;Z)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_7

    .line 982
    .line 983
    :pswitch_2c
    move/from16 v17, v3

    .line 984
    .line 985
    const/4 v11, 0x0

    .line 986
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    check-cast v5, Ljava/util/List;

    .line 995
    .line 996
    invoke-static {v3, v5, v6, v11}, Lbnkl;->r(ILjava/util/List;Lbnhm;Z)V

    .line 997
    .line 998
    .line 999
    goto :goto_7

    .line 1000
    :pswitch_2d
    move/from16 v17, v3

    .line 1001
    .line 1002
    const/4 v11, 0x0

    .line 1003
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    check-cast v5, Ljava/util/List;

    .line 1012
    .line 1013
    invoke-static {v3, v5, v6, v11}, Lbnkl;->s(ILjava/util/List;Lbnhm;Z)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_7

    .line 1017
    :pswitch_2e
    move/from16 v17, v3

    .line 1018
    .line 1019
    const/4 v11, 0x0

    .line 1020
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    check-cast v5, Ljava/util/List;

    .line 1029
    .line 1030
    invoke-static {v3, v5, v6, v11}, Lbnkl;->v(ILjava/util/List;Lbnhm;Z)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_7

    .line 1034
    :pswitch_2f
    move/from16 v17, v3

    .line 1035
    .line 1036
    const/4 v11, 0x0

    .line 1037
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    check-cast v5, Ljava/util/List;

    .line 1046
    .line 1047
    invoke-static {v3, v5, v6, v11}, Lbnkl;->E(ILjava/util/List;Lbnhm;Z)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_7

    .line 1051
    :pswitch_30
    move/from16 v17, v3

    .line 1052
    .line 1053
    const/4 v11, 0x0

    .line 1054
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    check-cast v5, Ljava/util/List;

    .line 1063
    .line 1064
    invoke-static {v3, v5, v6, v11}, Lbnkl;->w(ILjava/util/List;Lbnhm;Z)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_7

    .line 1068
    :pswitch_31
    move/from16 v17, v3

    .line 1069
    .line 1070
    const/4 v11, 0x0

    .line 1071
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    check-cast v5, Ljava/util/List;

    .line 1080
    .line 1081
    invoke-static {v3, v5, v6, v11}, Lbnkl;->t(ILjava/util/List;Lbnhm;Z)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_7

    .line 1085
    :pswitch_32
    move/from16 v17, v3

    .line 1086
    .line 1087
    const/4 v11, 0x0

    .line 1088
    invoke-direct {v0, v2}, Lbnjx;->n(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    check-cast v5, Ljava/util/List;

    .line 1097
    .line 1098
    invoke-static {v3, v5, v6, v11}, Lbnkl;->p(ILjava/util/List;Lbnhm;Z)V

    .line 1099
    .line 1100
    .line 1101
    :goto_7
    move/from16 v3, v17

    .line 1102
    .line 1103
    goto/16 :goto_9

    .line 1104
    .line 1105
    :pswitch_33
    const/4 v11, 0x0

    .line 1106
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    if-eqz v5, :cond_8

    .line 1111
    .line 1112
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v12

    .line 1120
    invoke-virtual {v6, v14, v5, v12}, Lbnhm;->h(ILjava/lang/Object;Lbnkk;)V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_9

    .line 1124
    .line 1125
    :pswitch_34
    const/4 v11, 0x0

    .line 1126
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    if-eqz v5, :cond_7

    .line 1131
    .line 1132
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v12

    .line 1136
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->p(IJ)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_8

    .line 1140
    .line 1141
    :pswitch_35
    const/4 v11, 0x0

    .line 1142
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    if-eqz v5, :cond_7

    .line 1147
    .line 1148
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    invoke-virtual {v6, v14, v0}, Lbnhm;->o(II)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_8

    .line 1156
    .line 1157
    :pswitch_36
    const/4 v11, 0x0

    .line 1158
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    if-eqz v5, :cond_7

    .line 1163
    .line 1164
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v12

    .line 1168
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->n(IJ)V

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_8

    .line 1172
    .line 1173
    :pswitch_37
    const/4 v11, 0x0

    .line 1174
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    if-eqz v5, :cond_7

    .line 1179
    .line 1180
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    invoke-virtual {v6, v14, v0}, Lbnhm;->m(II)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_8

    .line 1188
    .line 1189
    :pswitch_38
    const/4 v11, 0x0

    .line 1190
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_7

    .line 1195
    .line 1196
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    invoke-virtual {v6, v14, v0}, Lbnhm;->d(II)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_8

    .line 1204
    .line 1205
    :pswitch_39
    const/4 v11, 0x0

    .line 1206
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    if-eqz v5, :cond_7

    .line 1211
    .line 1212
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    invoke-virtual {v6, v14, v0}, Lbnhm;->r(II)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_8

    .line 1220
    .line 1221
    :pswitch_3a
    const/4 v11, 0x0

    .line 1222
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    if-eqz v5, :cond_7

    .line 1227
    .line 1228
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Lbnha;

    .line 1233
    .line 1234
    invoke-virtual {v6, v14, v0}, Lbnhm;->b(ILbnha;)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_8

    .line 1238
    .line 1239
    :pswitch_3b
    const/4 v11, 0x0

    .line 1240
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    if-eqz v5, :cond_8

    .line 1245
    .line 1246
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    invoke-direct {v0, v2}, Lbnjx;->w(I)Lbnkk;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v12

    .line 1254
    invoke-virtual {v6, v14, v5, v12}, Lbnhm;->k(ILjava/lang/Object;Lbnkk;)V

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_9

    .line 1258
    .line 1259
    :pswitch_3c
    const/4 v11, 0x0

    .line 1260
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    if-eqz v5, :cond_7

    .line 1265
    .line 1266
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-static {v14, v0, v6}, Lbnjx;->R(ILjava/lang/Object;Lbnhm;)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_8

    .line 1274
    .line 1275
    :pswitch_3d
    const/4 v11, 0x0

    .line 1276
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    if-eqz v5, :cond_7

    .line 1281
    .line 1282
    sget-object v0, Lbnlg;->a:Lbnlf;

    .line 1283
    .line 1284
    invoke-virtual {v0, v1, v12, v13}, Lbnlf;->f(Ljava/lang/Object;J)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    invoke-virtual {v6, v14, v0}, Lbnhm;->a(IZ)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_8

    .line 1292
    :pswitch_3e
    const/4 v11, 0x0

    .line 1293
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    if-eqz v5, :cond_7

    .line 1298
    .line 1299
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    invoke-virtual {v6, v14, v0}, Lbnhm;->e(II)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_8

    .line 1307
    :pswitch_3f
    const/4 v11, 0x0

    .line 1308
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    if-eqz v5, :cond_7

    .line 1313
    .line 1314
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v12

    .line 1318
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->f(IJ)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_8

    .line 1322
    :pswitch_40
    const/4 v11, 0x0

    .line 1323
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    if-eqz v5, :cond_7

    .line 1328
    .line 1329
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    invoke-virtual {v6, v14, v0}, Lbnhm;->i(II)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_8

    .line 1337
    :pswitch_41
    const/4 v11, 0x0

    .line 1338
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    if-eqz v5, :cond_7

    .line 1343
    .line 1344
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v12

    .line 1348
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->s(IJ)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_8

    .line 1352
    :pswitch_42
    const/4 v11, 0x0

    .line 1353
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    if-eqz v5, :cond_7

    .line 1358
    .line 1359
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v12

    .line 1363
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->j(IJ)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_8

    .line 1367
    :pswitch_43
    const/4 v11, 0x0

    .line 1368
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    if-eqz v5, :cond_7

    .line 1373
    .line 1374
    sget-object v0, Lbnlg;->a:Lbnlf;

    .line 1375
    .line 1376
    invoke-virtual {v0, v1, v12, v13}, Lbnlf;->b(Ljava/lang/Object;J)F

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    invoke-virtual {v6, v14, v0}, Lbnhm;->g(IF)V

    .line 1381
    .line 1382
    .line 1383
    :cond_7
    :goto_8
    move-object/from16 v0, p0

    .line 1384
    .line 1385
    goto :goto_9

    .line 1386
    :pswitch_44
    const/4 v11, 0x0

    .line 1387
    invoke-direct/range {v0 .. v5}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    if-eqz v5, :cond_8

    .line 1392
    .line 1393
    invoke-static {v1, v12, v13}, Lbnlg;->b(Ljava/lang/Object;J)D

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v12

    .line 1397
    invoke-virtual {v6, v14, v12, v13}, Lbnhm;->c(ID)V

    .line 1398
    .line 1399
    .line 1400
    :cond_8
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 1401
    .line 1402
    move v5, v4

    .line 1403
    const v11, 0xfffff

    .line 1404
    .line 1405
    .line 1406
    move v4, v3

    .line 1407
    move-object v3, v7

    .line 1408
    goto/16 :goto_1

    .line 1409
    .line 1410
    :cond_9
    :goto_a
    if-eqz v3, :cond_b

    .line 1411
    .line 1412
    iget-object v2, v0, Lbnjx;->n:Lbnhu;

    .line 1413
    .line 1414
    invoke-virtual {v2, v6, v3}, Lbnhu;->e(Lbnhm;Ljava/util/Map$Entry;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-eqz v2, :cond_a

    .line 1422
    .line 1423
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    move-object v3, v2

    .line 1428
    check-cast v3, Ljava/util/Map$Entry;

    .line 1429
    .line 1430
    goto :goto_a

    .line 1431
    :cond_a
    const/4 v3, 0x0

    .line 1432
    goto :goto_a

    .line 1433
    :cond_b
    invoke-static {v1}, Lbnlb;->j(Ljava/lang/Object;)Lbnla;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-virtual {v0, v6}, Lbnla;->g(Lbnhm;)V

    .line 1438
    .line 1439
    .line 1440
    return-void

    .line 1441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lbnjx;->c:[I

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    const v3, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lbnjx;->s(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    ushr-int/lit8 v4, v2, 0x14

    .line 16
    .line 17
    and-int/lit16 v4, v4, 0xff

    .line 18
    .line 19
    const/16 v5, 0x32

    .line 20
    .line 21
    if-le v4, v5, :cond_0

    .line 22
    .line 23
    const/16 v5, 0x45

    .line 24
    .line 25
    if-ge v4, v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    and-int/2addr v2, v3

    .line 30
    int-to-long v2, v2

    .line 31
    packed-switch v4, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->N(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 43
    .line 44
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v5, v2}, Lbnkl;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_1
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 61
    .line 62
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v5, v2}, Lbnkl;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_1

    .line 75
    :pswitch_2
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 76
    .line 77
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v5, v2}, Lbnkl;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_1
    if-nez v2, :cond_2

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 100
    .line 101
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v5, v2}, Lbnkl;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 124
    .line 125
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    cmp-long v2, v5, v2

    .line 134
    .line 135
    if-nez v2, :cond_1

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_1

    .line 144
    .line 145
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 146
    .line 147
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ne v5, v2, :cond_1

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_1

    .line 164
    .line 165
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 166
    .line 167
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    cmp-long v2, v5, v2

    .line 176
    .line 177
    if-nez v2, :cond_1

    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_1

    .line 186
    .line 187
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 188
    .line 189
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ne v5, v2, :cond_1

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_1

    .line 206
    .line 207
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 208
    .line 209
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-ne v5, v2, :cond_1

    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_1

    .line 226
    .line 227
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 228
    .line 229
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ne v5, v2, :cond_1

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_1

    .line 246
    .line 247
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 248
    .line 249
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v5, v2}, Lbnkl;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_1

    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_1

    .line 270
    .line 271
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 272
    .line 273
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v5, v2}, Lbnkl;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_1

    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_1

    .line 294
    .line 295
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 296
    .line 297
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v5, v2}, Lbnkl;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_1

    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_1

    .line 318
    .line 319
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 320
    .line 321
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->f(Ljava/lang/Object;J)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->f(Ljava/lang/Object;J)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-ne v5, v2, :cond_1

    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_1

    .line 338
    .line 339
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 340
    .line 341
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-ne v5, v2, :cond_1

    .line 350
    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_1

    .line 358
    .line 359
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 360
    .line 361
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    cmp-long v2, v5, v2

    .line 370
    .line 371
    if-nez v2, :cond_1

    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_1

    .line 380
    .line 381
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 382
    .line 383
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->g(Ljava/lang/Object;J)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-ne v5, v2, :cond_1

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_1

    .line 399
    .line 400
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 401
    .line 402
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    cmp-long v2, v5, v2

    .line 411
    .line 412
    if-nez v2, :cond_1

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_1

    .line 420
    .line 421
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 422
    .line 423
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->h(Ljava/lang/Object;J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    cmp-long v2, v5, v2

    .line 432
    .line 433
    if-nez v2, :cond_1

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_1

    .line 441
    .line 442
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 443
    .line 444
    invoke-virtual {v4, p1, v2, v3}, Lbnlf;->b(Ljava/lang/Object;J)F

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual {v4, p2, v2, v3}, Lbnlf;->b(Ljava/lang/Object;J)F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-ne v5, v2, :cond_1

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lbnjx;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_1

    .line 468
    .line 469
    invoke-static {p1, v2, v3}, Lbnlg;->b(Ljava/lang/Object;J)D

    .line 470
    .line 471
    .line 472
    move-result-wide v4

    .line 473
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 474
    .line 475
    .line 476
    move-result-wide v4

    .line 477
    invoke-static {p2, v2, v3}, Lbnlg;->b(Ljava/lang/Object;J)D

    .line 478
    .line 479
    .line 480
    move-result-wide v2

    .line 481
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    cmp-long v2, v4, v2

    .line 486
    .line 487
    if-nez v2, :cond_1

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_1
    :goto_2
    return v0

    .line 491
    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_3
    iget v1, p0, Lbnjx;->l:I

    .line 496
    .line 497
    :goto_4
    iget-object v2, p0, Lbnjx;->j:[I

    .line 498
    .line 499
    array-length v4, v2

    .line 500
    if-ge v1, v4, :cond_7

    .line 501
    .line 502
    aget v2, v2, v1

    .line 503
    .line 504
    invoke-direct {p0, p1, p2, v2}, Lbnjx;->N(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-nez v4, :cond_4

    .line 509
    .line 510
    return v0

    .line 511
    :cond_4
    invoke-direct {p0, p1, v0, v2}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_5

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_5
    invoke-direct {p0, v2}, Lbnjx;->s(I)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    and-int/2addr v2, v3

    .line 523
    sget-object v4, Lbnlg;->a:Lbnlf;

    .line 524
    .line 525
    int-to-long v5, v2

    .line 526
    invoke-virtual {v4, p1, v5, v6}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v4, p2, v5, v6}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v2, v4}, Lbnkl;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_6

    .line 539
    .line 540
    return v0

    .line 541
    :cond_6
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_7
    move-object v1, p1

    .line 545
    check-cast v1, Lbnil;

    .line 546
    .line 547
    iget-object v1, v1, Lbnil;->unknownFields:Lbnla;

    .line 548
    .line 549
    move-object v2, p2

    .line 550
    check-cast v2, Lbnil;

    .line 551
    .line 552
    iget-object v2, v2, Lbnil;->unknownFields:Lbnla;

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_8

    .line 559
    .line 560
    return v0

    .line 561
    :cond_8
    iget-boolean v0, p0, Lbnjx;->h:Z

    .line 562
    .line 563
    if-eqz v0, :cond_9

    .line 564
    .line 565
    iget-object p0, p0, Lbnjx;->n:Lbnhu;

    .line 566
    .line 567
    invoke-virtual {p0, p1}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {p0, p2}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-virtual {p1, p0}, Lbnhx;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    return p0

    .line 580
    :cond_9
    const/4 p0, 0x1

    .line 581
    return p0

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lbnjx;->k:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_c

    .line 12
    .line 13
    iget-object v5, p0, Lbnjx;->j:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-direct {p0, v9}, Lbnjx;->s(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v7, p0, Lbnjx;->c:[I

    .line 22
    .line 23
    add-int/lit8 v8, v9, 0x2

    .line 24
    .line 25
    aget v7, v7, v8

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-direct/range {v7 .. v12}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    return v0

    .line 64
    :cond_3
    :goto_2
    ushr-int/lit8 p0, v5, 0x14

    .line 65
    .line 66
    and-int/lit16 p0, p0, 0xff

    .line 67
    .line 68
    const/16 p1, 0x9

    .line 69
    .line 70
    if-eq p0, p1, :cond_a

    .line 71
    .line 72
    const/16 p1, 0x11

    .line 73
    .line 74
    if-eq p0, p1, :cond_a

    .line 75
    .line 76
    const/16 p1, 0x1b

    .line 77
    .line 78
    if-eq p0, p1, :cond_8

    .line 79
    .line 80
    const/16 p1, 0x3c

    .line 81
    .line 82
    if-eq p0, p1, :cond_7

    .line 83
    .line 84
    const/16 p1, 0x44

    .line 85
    .line 86
    if-eq p0, p1, :cond_7

    .line 87
    .line 88
    const/16 p1, 0x31

    .line 89
    .line 90
    if-eq p0, p1, :cond_8

    .line 91
    .line 92
    const/16 p1, 0x32

    .line 93
    .line 94
    if-eq p0, p1, :cond_4

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_4
    and-int p0, v5, v1

    .line 99
    .line 100
    int-to-long p0, p0

    .line 101
    sget-object v3, Lbnlg;->a:Lbnlf;

    .line 102
    .line 103
    invoke-virtual {v3, v8, p0, p1}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lbnjq;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_b

    .line 114
    .line 115
    invoke-direct {v7, v9}, Lbnjx;->x(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lbnjr;->b(Ljava/lang/Object;)Lbnjo;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lbnjo;->c:Lbnlm;

    .line 124
    .line 125
    iget-object p1, p1, Lbnlm;->s:Lbnln;

    .line 126
    .line 127
    sget-object v3, Lbnln;->i:Lbnln;

    .line 128
    .line 129
    if-ne p1, v3, :cond_b

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const/4 p1, 0x0

    .line 140
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_b

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    sget-object p1, Lbnkc;->a:Lbnkc;

    .line 153
    .line 154
    move-object v4, v3

    .line 155
    check-cast v4, Lbnil;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p1, v4}, Lbnkc;->b(Ljava/lang/Class;)Lbnkk;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_6
    invoke-interface {p1, v3}, Lbnkk;->m(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    return v0

    .line 172
    :cond_7
    invoke-direct {v7, v9}, Lbnjx;->n(I)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-direct {v7, v8, p0, v9}, Lbnjx;->O(Ljava/lang/Object;II)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_b

    .line 181
    .line 182
    invoke-direct {v7, v9}, Lbnjx;->w(I)Lbnkk;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v8, v5, p0}, Lbnjx;->L(Ljava/lang/Object;ILbnkk;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_b

    .line 191
    .line 192
    return v0

    .line 193
    :cond_8
    and-int p0, v5, v1

    .line 194
    .line 195
    int-to-long p0, p0

    .line 196
    sget-object v3, Lbnlg;->a:Lbnlf;

    .line 197
    .line 198
    invoke-virtual {v3, v8, p0, p1}, Lbnlf;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_b

    .line 209
    .line 210
    invoke-direct {v7, v9}, Lbnjx;->w(I)Lbnkk;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    move v3, v0

    .line 215
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-ge v3, v4, :cond_b

    .line 220
    .line 221
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {p1, v4}, Lbnkk;->m(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_9

    .line 230
    .line 231
    return v0

    .line 232
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_a
    invoke-direct/range {v7 .. v12}, Lbnjx;->K(Ljava/lang/Object;IIII)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_b

    .line 240
    .line 241
    invoke-direct {v7, v9}, Lbnjx;->w(I)Lbnkk;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {v8, v5, p0}, Lbnjx;->L(Ljava/lang/Object;ILbnkk;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_b

    .line 250
    .line 251
    return v0

    .line 252
    :cond_b
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    move-object p0, v7

    .line 255
    move-object p1, v8

    .line 256
    move v3, v10

    .line 257
    move v4, v11

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_c
    move-object v7, p0

    .line 261
    move-object v8, p1

    .line 262
    iget-boolean p0, v7, Lbnjx;->h:Z

    .line 263
    .line 264
    if-eqz p0, :cond_d

    .line 265
    .line 266
    iget-object p0, v7, Lbnjx;->n:Lbnhu;

    .line 267
    .line 268
    invoke-virtual {p0, v8}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Lbnhx;->i()Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_d

    .line 277
    .line 278
    return v0

    .line 279
    :cond_d
    return v6
.end method
