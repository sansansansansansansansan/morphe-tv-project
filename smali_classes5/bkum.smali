.class final Lbkum;
.super Lbkun;
.source "PG"

# interfaces
.implements Lbkuv;


# instance fields
.field private final c:Lbkty;


# direct methods
.method public constructor <init>(Lbkth;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbkun;-><init>(Lbkth;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbkth;->b:Lbkty;

    .line 5
    .line 6
    iput-object p1, p0, Lbkum;->c:Lbkty;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Lbktw;
    .locals 6

    .line 1
    iget-object v0, p0, Lbkum;->c:Lbkty;

    .line 2
    .line 3
    iget-object v0, v0, Lbkty;->a:Lbktx;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbktx;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    new-instance v1, Lbktw;

    .line 28
    .line 29
    new-instance v3, Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Ljava/util/HashMap;-><init>(IF)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v3, v0}, Lbktw;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lbkum;->a:Lbkuk;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbkuk;->d()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lbkuk;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    :goto_1
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method
