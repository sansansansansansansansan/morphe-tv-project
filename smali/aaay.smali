.class public abstract Laaay;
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

.method public static g()Laaax;
    .locals 3

    .line 1
    new-instance v0, Lzvm;

    .line 2
    .line 3
    invoke-direct {v0}, Lzvm;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lzvm;->d:J

    .line 9
    .line 10
    iget-byte v1, v0, Lzvm;->e:B

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    iput-byte v1, v0, Lzvm;->e:B

    .line 16
    .line 17
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 18
    .line 19
    iput-object v1, v0, Lzvm;->b:Lbjyh;

    .line 20
    .line 21
    iput-object v1, v0, Lzvm;->c:Lbjyh;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public abstract c()Lbjyh;
.end method

.method public abstract d()Lbjyh;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()I
.end method
