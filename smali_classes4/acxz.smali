.class public final Lacxz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lbnbw;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lbnbw;->c:Lbnbw;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lbnbw;->b:Lbnbw;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lacxz;->b:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lbnct;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lacxz;->b:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lbnct;->y:Lbnbx;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbnbx;->a:Lbnbx;

    .line 11
    .line 12
    :cond_0
    iget p0, p0, Lbnbx;->b:I

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p0, v1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p0, Lbnbw;->c:Lbnbw;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object p0, Lbnbw;->b:Lbnbw;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object p0, Lbnbw;->a:Lbnbw;

    .line 31
    .line 32
    :goto_0
    if-nez p0, :cond_4

    .line 33
    .line 34
    sget-object p0, Lbnbw;->d:Lbnbw;

    .line 35
    .line 36
    :cond_4
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
