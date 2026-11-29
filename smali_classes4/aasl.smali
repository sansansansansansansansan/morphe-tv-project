.class public final synthetic Laasl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjyl;


# instance fields
.field public final synthetic a:Lzxy;


# direct methods
.method public synthetic constructor <init>(Lzxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laasl;->a:Lzxy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lzxy;

    .line 2
    .line 3
    sget v0, Laasu;->e:I

    .line 4
    .line 5
    iget-object p0, p0, Laasl;->a:Lzxy;

    .line 6
    .line 7
    iget-object v0, p0, Lzxy;->c:Lzyg;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lzyg;->a:Lzyg;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p1, Lzxy;->c:Lzyg;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lzyg;->a:Lzyg;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lzxy;->f:I

    .line 26
    .line 27
    iget v1, p1, Lzxy;->f:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lzxy;->d:J

    .line 32
    .line 33
    iget-wide p0, p1, Lzxy;->d:J

    .line 34
    .line 35
    cmp-long p0, v0, p0

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0
.end method
