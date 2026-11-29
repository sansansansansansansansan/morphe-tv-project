.class public Lbyg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field final b:Ljava/lang/Object;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field volatile f:Ljava/lang/Object;

.field public g:I

.field public final h:Ljava/lang/Runnable;

.field private final i:Laho;

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbyg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbyg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Laho;

    .line 12
    .line 13
    invoke-direct {v0}, Laho;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbyg;->i:Laho;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lbyg;->c:I

    .line 20
    .line 21
    sget-object v0, Lbyg;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lbyg;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lbyc;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lbyc;-><init>(Lbyg;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lbyg;->h:Ljava/lang/Runnable;

    .line 31
    .line 32
    iput-object v0, p0, Lbyg;->e:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lbyg;->g:I

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbyg;->b:Ljava/lang/Object;

    new-instance v0, Laho;

    invoke-direct {v0}, Laho;-><init>()V

    iput-object v0, p0, Lbyg;->i:Laho;

    const/4 v0, 0x0

    iput v0, p0, Lbyg;->c:I

    sget-object v1, Lbyg;->a:Ljava/lang/Object;

    iput-object v1, p0, Lbyg;->f:Ljava/lang/Object;

    new-instance v1, Lbyc;

    invoke-direct {v1, p0}, Lbyc;-><init>(Lbyg;)V

    iput-object v1, p0, Lbyg;->h:Ljava/lang/Runnable;

    iput-object p1, p0, Lbyg;->e:Ljava/lang/Object;

    iput v0, p0, Lbyg;->g:I

    return-void
.end method

.method static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lahf;->a()Lahf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahf;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "Cannot invoke "

    .line 15
    .line 16
    const-string v2, " on a background thread"

    .line 17
    .line 18
    invoke-static {p0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method private final i(Lbyf;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lbyf;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lbyf;->eO()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p1, p0}, Lbyf;->d(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget v0, p1, Lbyf;->e:I

    .line 18
    .line 19
    iget v1, p0, Lbyg;->g:I

    .line 20
    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    iput v1, p1, Lbyf;->e:I

    .line 24
    .line 25
    iget-object p1, p1, Lbyf;->c:Lbyi;

    .line 26
    .line 27
    iget-object p0, p0, Lbyg;->e:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lbyi;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method final b(Lbyf;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbyg;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lbyg;->k:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean v1, p0, Lbyg;->j:Z

    .line 10
    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lbyg;->k:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lbyg;->i(Lbyf;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p1, p0, Lbyg;->i:Laho;

    .line 21
    .line 22
    new-instance v1, Lahl;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lahl;-><init>(Laho;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object p1, p1, Laho;->c:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lahl;->a()Ljava/util/Map$Entry;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lahk;

    .line 47
    .line 48
    iget-object p1, p1, Lahk;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lbyf;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lbyg;->i(Lbyf;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lbyg;->k:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lbyg;->k:Z

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iput-boolean v0, p0, Lbyg;->j:Z

    .line 66
    .line 67
    return-void
.end method

.method public final c(Lbxr;Lbyi;)V
    .locals 2

    .line 1
    const-string v0, "observe"

    .line 2
    .line 3
    invoke-static {v0}, Lbyg;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lbxr;->getLifecycle()Lbxo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lbxo;->a()Lbxn;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lbxn;->a:Lbxn;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Lbye;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lbye;-><init>(Lbyg;Lbxr;Lbyi;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbyg;->i:Laho;

    .line 25
    .line 26
    invoke-virtual {p0, p2, v0}, Laho;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    move-object p2, p0

    .line 33
    check-cast p2, Lbyf;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lbyf;->c(Lbxr;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p1, "Cannot add the same observer with different lifecycles"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    :goto_0
    if-nez p0, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Lbxr;->getLifecycle()Lbxo;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Lbxo;->b(Lbxq;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Lbyi;)V
    .locals 1

    .line 1
    const-string v0, "observeForever"

    .line 2
    .line 3
    invoke-static {v0}, Lbyg;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbyd;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lbyf;-><init>(Lbyg;Lbyi;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbyg;->i:Laho;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Laho;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Lbye;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v0, p0}, Lbyf;->d(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p1, "Cannot add the same observer with different lifecycles"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method protected e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lbyi;)V
    .locals 3

    .line 1
    const-string v0, "removeObserver"

    .line 2
    .line 3
    invoke-static {v0}, Lbyg;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbyg;->i:Laho;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Laho;->a(Ljava/lang/Object;)Lahk;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget v1, p0, Laho;->d:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, p0, Laho;->d:I

    .line 21
    .line 22
    iget-object v1, p0, Laho;->c:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lahn;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lahn;->eI(Lahk;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p1, Lahk;->d:Lahk;

    .line 55
    .line 56
    iget-object v2, p1, Lahk;->c:Lahk;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iput-object v2, v1, Lahk;->c:Lahk;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput-object v2, p0, Laho;->a:Lahk;

    .line 64
    .line 65
    :goto_1
    iget-object v2, p1, Lahk;->c:Lahk;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iput-object v1, v2, Lahk;->d:Lahk;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iput-object v1, p0, Laho;->b:Lahk;

    .line 73
    .line 74
    :goto_2
    iput-object v0, p1, Lahk;->c:Lahk;

    .line 75
    .line 76
    iput-object v0, p1, Lahk;->d:Lahk;

    .line 77
    .line 78
    iget-object v0, p1, Lahk;->b:Ljava/lang/Object;

    .line 79
    .line 80
    :goto_3
    if-nez v0, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    check-cast v0, Lbyf;

    .line 84
    .line 85
    invoke-virtual {v0}, Lbyf;->b()V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    invoke-virtual {v0, p0}, Lbyf;->d(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
