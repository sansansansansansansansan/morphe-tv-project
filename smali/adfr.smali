.class public abstract Ladfr;
.super Ljava/lang/Object;
.source "PG"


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

.method public static e()Ladfq;
    .locals 2

    .line 1
    new-instance v0, Laded;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    iput v1, v0, Laded;->b:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, v0, Laded;->c:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Laded;->d:Z

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    iput-byte v1, v0, Laded;->e:B

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()Lblid;
.end method

.method public abstract d()Z
.end method
