.class public final Lbiyt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjdo;


# direct methods
.method public constructor <init>(Lbjdo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiyt;->a:Lbjdo;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lbiyt;
    .locals 4

    .line 1
    new-instance v0, Lbiyt;

    .line 2
    .line 3
    sget-object v1, Lbjdo;->a:Lbjdo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbjdn;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lbjdn;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbjdo;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbjdo;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, v2, Lbjdo;->b:I

    .line 26
    .line 27
    iput-object p0, v2, Lbjdo;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbjdo;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lbiyt;-><init>(Lbjdo;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiyt;->a:Lbjdo;

    .line 2
    .line 3
    iget-object p0, p0, Lbjdo;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbiyt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbiyt;->a:Lbjdo;

    .line 6
    .line 7
    iget-object p0, p0, Lbjdo;->c:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lbiyt;

    .line 10
    .line 11
    iget-object p1, p1, Lbiyt;->a:Lbjdo;

    .line 12
    .line 13
    iget-object p1, p1, Lbjdo;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbiyt;->a:Lbjdo;

    .line 2
    .line 3
    iget-object p0, p0, Lbjdo;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbiyt;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const-string p0, "SyncKey[name=%s]"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
