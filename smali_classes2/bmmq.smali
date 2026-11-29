.class public final synthetic Lbmmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblwq;


# virtual methods
.method public final a(Lblwm;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class p0, Lbmms;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lblwl;->b(Lblwm;Ljava/lang/Class;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    const-string v1, "No delegate creator registered."

    .line 19
    .line 20
    invoke-static {p0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lbmmp;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lbmmu;

    .line 32
    .line 33
    const-class v1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/content/Context;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lbmms;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lbmmu;-><init>(Lbmms;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method
