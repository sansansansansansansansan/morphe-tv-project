.class public final Lasoh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:I


# direct methods
.method private constructor <init>(ZLjava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lasoh;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lasoh;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lasoh;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static a([I)Lasoh;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    aget v1, p0, v0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_1

    .line 13
    .line 14
    move v0, v3

    .line 15
    :cond_1
    aget v1, p0, v3

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    array-length v4, p0

    .line 23
    if-ge v2, v4, :cond_3

    .line 24
    .line 25
    aget v4, p0, v2

    .line 26
    .line 27
    invoke-static {v4}, Lbqkp;->a(I)Lbqkp;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    sget-object p0, Lbqkp;->a:Lbqkp;

    .line 46
    .line 47
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_4
    new-instance p0, Lasoh;

    .line 51
    .line 52
    invoke-direct {p0, v0, v3, v1}, Lasoh;-><init>(ZLjava/util/List;I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lbqkp;->a:Lbqkp;

    .line 62
    .line 63
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Lasoh;

    .line 67
    .line 68
    invoke-direct {v1, v0, p0, v0}, Lasoh;-><init>(ZLjava/util/List;I)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
