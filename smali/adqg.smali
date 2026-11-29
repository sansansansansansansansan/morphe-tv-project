.class public abstract Ladqg;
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

.method public static final j()Ladqf;
    .locals 2

    .line 1
    new-instance v0, Ladqd;

    .line 2
    .line 3
    invoke-direct {v0}, Ladqd;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-byte v1, v0, Ladqd;->c:B

    .line 7
    .line 8
    or-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    iput-byte v1, v0, Ladqd;->c:B

    .line 12
    .line 13
    const/16 v1, 0x32

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ladqf;->b(I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 19
    .line 20
    iput-object v1, v0, Ladqd;->b:Lbjyh;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, v0, Ladqd;->d:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladqg;->h()I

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

.method public abstract e()Ladqo;
.end method

.method public abstract f()Lbjyh;
.end method

.method public abstract g()Lbkff;
.end method

.method public abstract h()I
.end method

.method public abstract i()V
.end method
