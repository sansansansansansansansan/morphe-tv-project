.class public abstract Ladsh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h()Ladsf;
    .locals 3

    .line 1
    new-instance v0, Ladsd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    iput v1, v0, Ladsd;->a:I

    .line 9
    .line 10
    iget-byte v1, v0, Ladsd;->b:B

    .line 11
    .line 12
    or-int/lit8 v2, v1, 0x3

    .line 13
    .line 14
    int-to-byte v2, v2

    .line 15
    iput-byte v2, v0, Ladsd;->b:B

    .line 16
    .line 17
    new-instance v2, Ladsg;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Ladsd;->d:Ladsg;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput v2, v0, Ladsd;->c:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x7

    .line 28
    .line 29
    int-to-byte v1, v1

    .line 30
    iput-byte v1, v0, Ladsd;->b:B

    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladsh;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d()I
.end method

.method public abstract e()Ladsg;
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method
