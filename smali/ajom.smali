.class public final Lajom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;
.implements Lakgr;
.implements Lakgv;


# static fields
.field static final a:Lbkfn;

.field public static final synthetic b:I


# instance fields
.field private final c:Ljava/util/Map;

.field private final d:Lakjo;

.field private final e:Ljava/util/Set;

.field private f:Lbjyh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lajop;->a:Lajop;

    .line 2
    .line 3
    sget-object v1, Lbxm;->ON_CREATE:Lbxm;

    .line 4
    .line 5
    sget-object v2, Lajop;->b:Lajop;

    .line 6
    .line 7
    sget-object v3, Lbxm;->ON_START:Lbxm;

    .line 8
    .line 9
    sget-object v4, Lajop;->c:Lajop;

    .line 10
    .line 11
    sget-object v5, Lbxm;->ON_RESUME:Lbxm;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lbkfn;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lajom;->a:Lbkfn;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lakjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajom;->d:Lakjo;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lajom;->c:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lajom;->e:Ljava/util/Set;

    .line 19
    .line 20
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 21
    .line 22
    iput-object p1, p0, Lajom;->f:Lbjyh;

    .line 23
    .line 24
    return-void
.end method

.method private final g(Lbxm;)V
    .locals 1

    .line 1
    new-instance v0, Lbjyp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lajom;->f:Lbjyh;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbxm;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object p1, Lajop;->a:Lajop;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lajom;->j(Lajop;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p1, Lajop;->b:Lajop;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lajom;->j(Lajop;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object p1, Lajop;->c:Lajop;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lajom;->j(Lajop;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    sget-object p1, Lajop;->c:Lajop;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lajom;->i(Lajop;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    sget-object p1, Lajop;->b:Lajop;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lajom;->i(Lajop;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    sget-object p1, Lajop;->a:Lajop;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lajom;->i(Lajop;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final h(Lajod;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lajod;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajom;->e:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final i(Lajop;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajom;->c:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lajod;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lajom;->h(Lajod;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private final j(Lajop;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajom;->c:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lajod;

    .line 26
    .line 27
    iget-object v1, p0, Lajom;->e:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lajod;->gA()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lajoq;

    .line 2
    .line 3
    invoke-interface {p1}, Lajoq;->g()Lajop;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lajol;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lajom;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lajom;->f:Lbjyh;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lajom;->f:Lbjyh;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lbxm;->ON_PAUSE:Lbxm;

    .line 42
    .line 43
    check-cast v0, Lbxm;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lbxm;->compareTo(Ljava/lang/Enum;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lajom;->a:Lbkfn;

    .line 52
    .line 53
    invoke-interface {p1}, Lajoq;->g()Lajop;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lbxm;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lajom;->f:Lbjyh;

    .line 66
    .line 67
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Enum;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lbxm;->compareTo(Ljava/lang/Enum;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-gtz v0, :cond_1

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lajom;->h(Lajod;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lbxr;)V
    .locals 0

    .line 1
    sget-object p1, Lbxm;->ON_DESTROY:Lbxm;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lajom;->g(Lbxm;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lajom;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lajom;->e:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 0

    .line 1
    sget-object p1, Lbxm;->ON_PAUSE:Lbxm;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lajom;->g(Lbxm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lajom;->d:Lakjo;

    .line 2
    .line 3
    iget-object v0, p1, Lakjo;->f:Lakjj;

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lakjj;->n(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbxm;->ON_START:Lbxm;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lajom;->g(Lbxm;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lakjo;->f:Lakjj;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lakjj;->g(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final gz(Lbxr;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lajom;->d:Lakjo;

    .line 2
    .line 3
    iget-object v0, p1, Lakjo;->f:Lakjj;

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lakjj;->n(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbxm;->ON_CREATE:Lbxm;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lajom;->g(Lbxm;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lakjo;->f:Lakjj;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lakjj;->g(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final bridge synthetic io(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lajoq;

    .line 2
    .line 3
    invoke-interface {p1}, Lajoq;->g()Lajop;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lajom;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Set;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lajom;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lajom;->d:Lakjo;

    .line 2
    .line 3
    iget-object v0, p1, Lakjo;->f:Lakjj;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lakjj;->n(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbxm;->ON_RESUME:Lbxm;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lajom;->g(Lbxm;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lakjo;->f:Lakjj;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lakjj;->g(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 0

    .line 1
    sget-object p1, Lbxm;->ON_STOP:Lbxm;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lajom;->g(Lbxm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
