.class final Lzvh;
.super Laaas;
.source "PG"


# instance fields
.field public final a:Lbjyh;

.field public final b:Lbjyh;


# direct methods
.method public constructor <init>(Lbjyh;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laaas;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzvh;->a:Lbjyh;

    .line 5
    .line 6
    iput-object p2, p0, Lzvh;->b:Lbjyh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Lzvh;->a:Lbjyh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Lzvh;->b:Lbjyh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Laaas;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Laaas;

    .line 11
    .line 12
    iget-object v1, p0, Lzvh;->a:Lbjyh;

    .line 13
    .line 14
    invoke-virtual {p1}, Laaas;->a()Lbjyh;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Lbjyh;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lzvh;->b:Lbjyh;

    .line 25
    .line 26
    invoke-virtual {p1}, Laaas;->b()Lbjyh;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lbjyh;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x4aafe21

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SchedulingParams{constraintOverridesMapOptional=Optional.absent(), flexInterval=Optional.absent()}"

    .line 2
    .line 3
    return-object p0
.end method
