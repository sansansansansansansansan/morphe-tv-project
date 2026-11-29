.class public Lckwt;
.super Landroid/content/ContextWrapper;
.source "PG"


# instance fields
.field public a:Lec;

.field public b:Landroid/view/LayoutInflater;

.field public c:Landroid/view/LayoutInflater;

.field private final d:Lbxp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lec;)V
    .locals 1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance p1, Lckws;

    invoke-direct {p1, p0}, Lckws;-><init>(Lckwt;)V

    iput-object p1, p0, Lckwt;->d:Lbxp;

    const/4 v0, 0x0

    iput-object v0, p0, Lckwt;->b:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lckwt;->a:Lec;

    .line 35
    invoke-virtual {p2}, Lec;->getLifecycle()Lbxo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbxo;->b(Lbxq;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lec;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lckws;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lckws;-><init>(Lckwt;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lckwt;->d:Lbxp;

    .line 18
    .line 19
    iput-object p1, p0, Lckwt;->b:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    iput-object p2, p0, Lckwt;->a:Lec;

    .line 22
    .line 23
    invoke-virtual {p2}, Lec;->getLifecycle()Lbxo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v0}, Lbxo;->b(Lbxq;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    throw p0
.end method


# virtual methods
.method public final a()Lec;
    .locals 1

    .line 1
    iget-object p0, p0, Lckwt;->a:Lec;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "The fragment has already been destroyed."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lckwt;->getBaseContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p1, p0, Lckwt;->c:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lckwt;->b:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lckwt;->getBaseContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/LayoutInflater;

    .line 35
    .line 36
    iput-object p1, p0, Lckwt;->b:Landroid/view/LayoutInflater;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lckwt;->c:Landroid/view/LayoutInflater;

    .line 43
    .line 44
    :cond_2
    return-object p1
.end method
