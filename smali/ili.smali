.class public final Lili;
.super Limj;
.source "PG"


# direct methods
.method public constructor <init>(Likw;Lifb;I)V
    .locals 7

    .line 1
    const-string v3, "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4="

    .line 2
    .line 3
    const/16 v6, 0x31

    .line 4
    .line 5
    const-string v2, "FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Limj;-><init>(Likw;Ljava/lang/String;Ljava/lang/String;Lifb;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lili;->d:Lifb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lifb;->instance:Lbnil;

    .line 7
    .line 8
    check-cast v1, Lifk;

    .line 9
    .line 10
    sget-object v2, Lifk;->a:Lifk;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iput v2, v1, Lifk;->L:I

    .line 14
    .line 15
    iget v3, v1, Lifk;->c:I

    .line 16
    .line 17
    or-int/lit16 v3, v3, 0x800

    .line 18
    .line 19
    iput v3, v1, Lifk;->c:I

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lili;->e:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    iget-object p0, p0, Lili;->a:Likw;

    .line 24
    .line 25
    iget-object p0, p0, Likw;->a:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    new-array v4, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object p0, v4, v5

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eq v3, p0, :cond_0

    .line 45
    .line 46
    move v2, v3

    .line 47
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lifb;->instance:Lbnil;

    .line 51
    .line 52
    check-cast p0, Lifk;

    .line 53
    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    iput v2, p0, Lifk;->L:I

    .line 57
    .line 58
    iget v0, p0, Lifk;->c:I

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x800

    .line 61
    .line 62
    iput v0, p0, Lifk;->c:I
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v0, v0, Landroid/provider/Settings$SettingNotFoundException;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    throw p0
.end method
