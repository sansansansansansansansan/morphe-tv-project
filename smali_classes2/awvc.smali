.class public final Lawvc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[I

.field static final b:[I

.field static final c:[I

.field static final d:[I


# instance fields
.field public final e:Lbrlx;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lawvc;->a:[I

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lawvc;->b:[I

    .line 18
    .line 19
    const/16 v0, 0x13

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lawvc;->c:[I

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    fill-array-data v0, :array_3

    .line 33
    .line 34
    .line 35
    sput-object v0, Lawvc;->d:[I

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x7
        0xa
        0xf
        0x14
        0x32
        0x64
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 4
        0x0
        0x400
        0x800
        0x1000
        0x2000
        0x4000
        0x8000
        0x10000
        0x20000
        0x40000
        0x80000
        0x100000
        0x200000
        0x400000
        0x800000
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x1
        0x2
        0x5
        0xa
        0x1e
        0x3c
        0x78
        0x12c
        0x258
        0x708
        0xe10
        0x1c20
        0x4650
        0x8ca0
        0x15180
        0x2a300
        0x69780
        0xd2f00
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0xa
        0xf
        0x14
        0x19
        0x1e
        0x28
        0x32
        0x3c
        0x46
        0x50
        0x5a
        0x64
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lawvc;->f:I

    .line 5
    .line 6
    sget-object p1, Lbrly;->a:Lbrly;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lbrlx;

    .line 13
    .line 14
    iput-object p1, p0, Lawvc;->e:Lbrlx;

    .line 15
    .line 16
    return-void
.end method

.method static a(I[I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return v1
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lawvc;->e:Lbrlx;

    .line 2
    .line 3
    iget-object v0, p0, Lbrlx;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v0, Lbrly;

    .line 6
    .line 7
    iget-wide v0, v0, Lbrly;->af:J

    .line 8
    .line 9
    int-to-long v2, p1

    .line 10
    add-long/2addr v0, v2

    .line 11
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 15
    .line 16
    check-cast p0, Lbrly;

    .line 17
    .line 18
    iget p1, p0, Lbrly;->d:I

    .line 19
    .line 20
    const/high16 v2, 0x40000

    .line 21
    .line 22
    or-int/2addr p1, v2

    .line 23
    iput p1, p0, Lbrly;->d:I

    .line 24
    .line 25
    iput-wide v0, p0, Lbrly;->af:J

    .line 26
    .line 27
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lawvc;->e:Lbrlx;

    .line 2
    .line 3
    iget-object v0, p0, Lbrlx;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v0, Lbrly;

    .line 6
    .line 7
    iget-wide v0, v0, Lbrly;->i:J

    .line 8
    .line 9
    add-long/2addr v0, p1

    .line 10
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 14
    .line 15
    check-cast p0, Lbrly;

    .line 16
    .line 17
    iget p1, p0, Lbrly;->c:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x4

    .line 20
    .line 21
    iput p1, p0, Lbrly;->c:I

    .line 22
    .line 23
    iput-wide v0, p0, Lbrly;->i:J

    .line 24
    .line 25
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Lawvc;->e:Lbrlx;

    .line 2
    .line 3
    iget-object v0, p0, Lbrlx;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v0, Lbrly;

    .line 6
    .line 7
    iget-wide v0, v0, Lbrly;->at:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 16
    .line 17
    check-cast p0, Lbrly;

    .line 18
    .line 19
    iget v2, p0, Lbrly;->e:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, p0, Lbrly;->e:I

    .line 24
    .line 25
    iput-wide v0, p0, Lbrly;->at:J

    .line 26
    .line 27
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Lawvc;->e:Lbrlx;

    .line 2
    .line 3
    iget-object v0, p0, Lbrlx;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v0, Lbrly;

    .line 6
    .line 7
    iget-wide v0, v0, Lbrly;->am:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 16
    .line 17
    check-cast p0, Lbrly;

    .line 18
    .line 19
    iget v2, p0, Lbrly;->d:I

    .line 20
    .line 21
    const/high16 v3, 0x2000000

    .line 22
    .line 23
    or-int/2addr v2, v3

    .line 24
    iput v2, p0, Lbrly;->d:I

    .line 25
    .line 26
    iput-wide v0, p0, Lbrly;->am:J

    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lawvc;->e:Lbrlx;

    .line 2
    .line 3
    iget-object v0, p0, Lbrlx;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v0, Lbrly;

    .line 6
    .line 7
    iget-wide v0, v0, Lbrly;->ae:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 16
    .line 17
    check-cast p0, Lbrly;

    .line 18
    .line 19
    iget v2, p0, Lbrly;->d:I

    .line 20
    .line 21
    const/high16 v3, 0x20000

    .line 22
    .line 23
    or-int/2addr v2, v3

    .line 24
    iput v2, p0, Lbrly;->d:I

    .line 25
    .line 26
    iput-wide v0, p0, Lbrly;->ae:J

    .line 27
    .line 28
    return-void
.end method
