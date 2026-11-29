.class public final Lbgqg;
.super Lbfin;
.source "PG"

# interfaces
.implements Lbgqh;


# instance fields
.field public final a:Lbfbf;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcedp;Landroid/content/Context;Lapex;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbfin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgqg;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lbfbf;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lbfbf;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lbgqg;->a:Lbfbf;

    .line 18
    .line 19
    iget-object p0, p1, Lcedp;->c:Lceeb;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lceeb;->a:Lceeb;

    .line 24
    .line 25
    :cond_0
    iget p0, p0, Lceeb;->b:I

    .line 26
    .line 27
    const v2, 0x58764d5

    .line 28
    .line 29
    .line 30
    if-ne p0, v2, :cond_3

    .line 31
    .line 32
    iget-object p0, p1, Lcedp;->c:Lceeb;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lceeb;->a:Lceeb;

    .line 37
    .line 38
    :cond_1
    iget p1, p0, Lceeb;->b:I

    .line 39
    .line 40
    if-ne p1, v2, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lceeb;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcedz;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p0, Lcedz;->a:Lcedz;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    :goto_0
    if-eqz p0, :cond_4

    .line 52
    .line 53
    new-instance p1, Lbgqi;

    .line 54
    .line 55
    invoke-direct {p1, p0, p2, p3}, Lbgqi;-><init>(Lcedz;Landroid/content/Context;Lapex;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p0, p1, Lbgqi;->c:Lbfcr;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    const/4 p2, -0x1

    .line 65
    invoke-virtual {v1, p2, p0, p1}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbgqg;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbgqh;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lbgqh;->b(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final c(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgqg;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbgqh;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lbgqh;->c(Lbfbz;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgqg;->a:Lbfbf;

    .line 2
    .line 3
    return-object p0
.end method
