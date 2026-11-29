.class public abstract Laeph;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final f:Lckaa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lckaa;->a:Lckaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjzz;

    .line 8
    .line 9
    sget-object v1, Lcjyh;->a:Lcjyh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcjzz;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lckaa;

    .line 17
    .line 18
    iget v1, v1, Lcjyh;->ak:I

    .line 19
    .line 20
    iput v1, v2, Lckaa;->c:I

    .line 21
    .line 22
    iget v1, v2, Lckaa;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, v2, Lckaa;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lckaa;

    .line 33
    .line 34
    sput-object v0, Laeph;->f:Lckaa;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Laeoz;
    .locals 2

    .line 1
    new-instance v0, Laeod;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Laeod;->d:I

    .line 8
    .line 9
    sget-object v1, Laeph;->f:Lckaa;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Laeoz;->b(Lckaa;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public abstract a()Laepa;
.end method

.method public abstract b()Lckaa;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/Throwable;
.end method

.method public abstract e()I
.end method
