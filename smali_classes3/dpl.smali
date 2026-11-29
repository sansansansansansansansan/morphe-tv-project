.class public final Ldpl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:[Ldmy;

.field public final c:[I

.field public final d:[[[I

.field public final e:Ldmy;

.field private final f:[I


# direct methods
.method public constructor <init>([I[Ldmy;[I[[[ILdmy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldpl;->f:[I

    .line 5
    .line 6
    iput-object p2, p0, Ldpl;->b:[Ldmy;

    .line 7
    .line 8
    iput-object p4, p0, Ldpl;->d:[[[I

    .line 9
    .line 10
    iput-object p3, p0, Ldpl;->c:[I

    .line 11
    .line 12
    iput-object p5, p0, Ldpl;->e:Ldmy;

    .line 13
    .line 14
    array-length p1, p1

    .line 15
    iput p1, p0, Ldpl;->a:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldpl;->f:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final b(III)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldpl;->d:[[[I

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    aget-object p0, p0, p2

    .line 6
    .line 7
    aget p0, p0, p3

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x7

    .line 10
    .line 11
    return p0
.end method

.method public final c(I)Ldmy;
    .locals 0

    .line 1
    iget-object p0, p0, Ldpl;->b:[Ldmy;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method
