.class public final Lvzc;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final BLOB_HANDLE_VALUES_FIELD_NUMBER:I = 0x9

.field public static final BOOLEAN_VALUES_FIELD_NUMBER:I = 0x5

.field public static final BYTES_VALUES_FIELD_NUMBER:I = 0x6

.field public static final DEFAULT_INSTANCE:Lvzc;

.field public static final DOCUMENT_VALUES_FIELD_NUMBER:I = 0x7

.field public static final DOUBLE_VALUES_FIELD_NUMBER:I = 0x4

.field public static final INT64_VALUES_FIELD_NUMBER:I = 0x3

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lwfp; = null

.field public static final STRING_VALUES_FIELD_NUMBER:I = 0x2

.field public static final VECTOR_VALUES_FIELD_NUMBER:I = 0x8


# instance fields
.field public bitField0_:I

.field public blobHandleValues_:Lwen;

.field public booleanValues_:Lwee;

.field public bytesValues_:Lwen;

.field public documentValues_:Lwen;

.field public doubleValues_:Lwef;

.field public int64Values_:Lwem;

.field public name_:Ljava/lang/String;

.field public stringValues_:Lwen;

.field public vectorValues_:Lwen;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvzc;

    .line 2
    .line 3
    invoke-direct {v0}, Lvzc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvzc;->DEFAULT_INSTANCE:Lvzc;

    .line 7
    .line 8
    const-class v1, Lvzc;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwec;->F(Ljava/lang/Class;Lwec;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwec;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lvzc;->name_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lwfs;->a:Lwfs;

    .line 9
    .line 10
    iput-object v0, p0, Lvzc;->stringValues_:Lwen;

    .line 11
    .line 12
    sget-object v1, Lwew;->a:Lwew;

    .line 13
    .line 14
    iput-object v1, p0, Lvzc;->int64Values_:Lwem;

    .line 15
    .line 16
    sget-object v1, Lwdm;->a:Lwdm;

    .line 17
    .line 18
    iput-object v1, p0, Lvzc;->doubleValues_:Lwef;

    .line 19
    .line 20
    sget-object v1, Lwcq;->a:Lwcq;

    .line 21
    .line 22
    iput-object v1, p0, Lvzc;->booleanValues_:Lwee;

    .line 23
    .line 24
    iput-object v0, p0, Lvzc;->bytesValues_:Lwen;

    .line 25
    .line 26
    iput-object v0, p0, Lvzc;->documentValues_:Lwen;

    .line 27
    .line 28
    iput-object v0, p0, Lvzc;->vectorValues_:Lwen;

    .line 29
    .line 30
    iput-object v0, p0, Lvzc;->blobHandleValues_:Lwen;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvzc;->blobHandleValues_:Lwen;

    .line 2
    .line 3
    invoke-interface {p0}, Lwen;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvzc;->booleanValues_:Lwee;

    .line 2
    .line 3
    invoke-interface {p0}, Lwee;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvzc;->bytesValues_:Lwen;

    .line 2
    .line 3
    invoke-interface {p0}, Lwen;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvzc;->documentValues_:Lwen;

    .line 2
    .line 3
    invoke-interface {p0}, Lwen;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvzc;->doubleValues_:Lwef;

    .line 2
    .line 3
    invoke-interface {p0}, Lwef;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvzc;->int64Values_:Lwem;

    .line 2
    .line 3
    invoke-interface {p0}, Lwem;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvzc;->stringValues_:Lwen;

    .line 2
    .line 3
    invoke-interface {p0}, Lwen;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final hn(I)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lvzc;->DEFAULT_INSTANCE:Lvzc;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Lvyz;

    .line 24
    .line 25
    invoke-direct {p0}, Lvyz;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lvzc;

    .line 30
    .line 31
    invoke-direct {p0}, Lvzc;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 p1, 0xd

    .line 36
    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v4, "bitField0_"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v4, p1, v5

    .line 43
    .line 44
    const-string v4, "name_"

    .line 45
    .line 46
    aput-object v4, p1, p0

    .line 47
    .line 48
    const-string p0, "stringValues_"

    .line 49
    .line 50
    aput-object p0, p1, v3

    .line 51
    .line 52
    const-string p0, "int64Values_"

    .line 53
    .line 54
    aput-object p0, p1, v2

    .line 55
    .line 56
    const-string p0, "doubleValues_"

    .line 57
    .line 58
    aput-object p0, p1, v1

    .line 59
    .line 60
    const-string p0, "booleanValues_"

    .line 61
    .line 62
    aput-object p0, p1, v0

    .line 63
    .line 64
    const-string p0, "bytesValues_"

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object p0, p1, v0

    .line 68
    .line 69
    const-string p0, "documentValues_"

    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    aput-object p0, p1, v0

    .line 73
    .line 74
    const-class p0, Lvvu;

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    aput-object p0, p1, v0

    .line 79
    .line 80
    const-string p0, "vectorValues_"

    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    aput-object p0, p1, v0

    .line 85
    .line 86
    const-class p0, Lvzb;

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    aput-object p0, p1, v0

    .line 91
    .line 92
    const-string p0, "blobHandleValues_"

    .line 93
    .line 94
    const/16 v0, 0xb

    .line 95
    .line 96
    aput-object p0, p1, v0

    .line 97
    .line 98
    const-class p0, Lvyy;

    .line 99
    .line 100
    const/16 v0, 0xc

    .line 101
    .line 102
    aput-object p0, p1, v0

    .line 103
    .line 104
    sget-object p0, Lvzc;->DEFAULT_INSTANCE:Lvzc;

    .line 105
    .line 106
    new-instance v0, Lwft;

    .line 107
    .line 108
    const-string v1, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0008\u0000\u0001\u1008\u0000\u0002\u001a\u0003\u0014\u0004\u0012\u0005\u0019\u0006\u001c\u0007\u001b\u0008\u001b\t\u001b"

    .line 109
    .line 110
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvzc;->vectorValues_:Lwen;

    .line 2
    .line 3
    invoke-interface {p0}, Lwen;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(I)Lvvu;
    .locals 0

    .line 1
    iget-object p0, p0, Lvzc;->documentValues_:Lwen;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwen;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvvu;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvzc;->documentValues_:Lwen;

    .line 2
    .line 3
    invoke-interface {v0}, Lwen;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lwec;->A(Lwen;)Lwen;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lvzc;->documentValues_:Lwen;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
