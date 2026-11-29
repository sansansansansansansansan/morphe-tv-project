.class public final synthetic Lahoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Laifg;


# direct methods
.method public synthetic constructor <init>(Laifg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahoj;->a:Laifg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Laigi;

    .line 2
    .line 3
    iget-object v0, p1, Laigi;->b:Lboqu;

    .line 4
    .line 5
    iget v1, v0, Lboqu;->e:I

    .line 6
    .line 7
    invoke-static {v1}, Lbomq;->a(I)Lbomq;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbomq;->a:Lbomq;

    .line 14
    .line 15
    :cond_0
    sget-object v2, Lbomq;->aA:Lbomq;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    iget-object p0, p0, Lahoj;->a:Laifg;

    .line 22
    .line 23
    invoke-virtual {p0}, Laifg;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p1, p1, Laigi;->c:Laifg;

    .line 28
    .line 29
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    invoke-virtual {p0}, Laifg;->o()Lboml;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget p1, v0, Lboqu;->b:I

    .line 45
    .line 46
    const/16 v1, 0x1e

    .line 47
    .line 48
    if-ne p1, v1, :cond_3

    .line 49
    .line 50
    iget-object p1, v0, Lboqu;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lbzjn;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object p1, Lbzjn;->b:Lbzjn;

    .line 56
    .line 57
    :goto_0
    new-instance v0, Lbniv;

    .line 58
    .line 59
    iget-object p1, p1, Lbzjn;->c:Lbnit;

    .line 60
    .line 61
    sget-object v1, Lbzjn;->a:Lbniu;

    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lboml;

    .line 81
    .line 82
    if-ne p0, v0, :cond_4

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_5
    return v3
.end method
