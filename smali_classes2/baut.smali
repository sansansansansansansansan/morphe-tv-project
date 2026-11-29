.class public final Lbaut;
.super Lajku;
.source "PG"


# instance fields
.field public final a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final f:Lbzzj;

.field public final g:Ljava/lang/Throwable;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field private final k:I


# direct methods
.method public constructor <init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajku;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbaut;->j:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lbaut;->a:Z

    .line 7
    .line 8
    iput p3, p0, Lbaut;->k:I

    .line 9
    .line 10
    iput-object p4, p0, Lbaut;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbaut;->g:Ljava/lang/Throwable;

    .line 13
    .line 14
    iput-object p6, p0, Lbaut;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lbaut;->i:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lbaut;->f:Lbzzj;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lbaut;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lbaut;->j:I

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lbaus;->c(I[I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    return v1

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x3
        0x2
        0x5
        0x6
        0x7
        0xd
        0xe
        0xb
    .end array-data
.end method
