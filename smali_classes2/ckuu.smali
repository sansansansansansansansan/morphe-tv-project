.class public Lckuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxr;
.implements Lbzt;
.implements Lbxk;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lec;

.field private final c:Lbiut;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lbiut;Lec;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    :cond_1
    if-eqz p3, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    :cond_2
    if-ne v2, v1, :cond_3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_3
    move v1, v0

    .line 23
    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "Exactly one of the host components must be non-null."

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lckxl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lckuu;->a:Landroid/app/Activity;

    .line 31
    .line 32
    iput-object p2, p0, Lckuu;->c:Lbiut;

    .line 33
    .line 34
    iput-object p3, p0, Lckuu;->b:Lec;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lckuu;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Lec;
    .locals 0

    .line 1
    iget-object p0, p0, Lckuu;->b:Lec;

    .line 2
    .line 3
    invoke-static {p0}, Lckxl;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lckuu;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lckuu;->b()Lec;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lckuu;->e()Lbiut;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lckuu;->a()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lckuu;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lckuu;->b:Lec;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Lckuu;->c:Lbiut;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 20
    .line 21
    const-string v0, "Shouldn\'t reach here."

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final e()Lbiut;
    .locals 0

    .line 1
    iget-object p0, p0, Lckuu;->c:Lbiut;

    .line 2
    .line 3
    invoke-static {p0}, Lckxl;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getDefaultViewModelCreationExtras()Lcab;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lckuu;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbxk;

    .line 6
    .line 7
    invoke-interface {p0}, Lbxk;->getDefaultViewModelCreationExtras()Lcab;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lckuu;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbxk;

    .line 6
    .line 7
    invoke-interface {p0}, Lbxk;->getDefaultViewModelProviderFactory()Lbzo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getLifecycle()Lbxo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lckuu;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbxr;

    .line 6
    .line 7
    invoke-interface {p0}, Lbxr;->getLifecycle()Lbxo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getViewModelStore()Lbzs;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lckuu;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbzt;

    .line 6
    .line 7
    invoke-interface {p0}, Lbzt;->getViewModelStore()Lbzs;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lckuu;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "ScreenHost{host="

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "}"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
