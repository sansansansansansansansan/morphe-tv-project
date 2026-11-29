.class public final Lajun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajrm;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lclid;

.field private final c:Lajud;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lajkn;Lclid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lajud;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iput-object p1, v0, Lajud;->a:Lcnhe;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iput-object p3, v0, Lajud;->c:Lajkn;

    .line 16
    .line 17
    iput-object p2, v0, Lajud;->b:Lcnhe;

    .line 18
    .line 19
    iput-object v0, p0, Lajun;->c:Lajud;

    .line 20
    .line 21
    iput-object p1, p0, Lajun;->a:Lcnhe;

    .line 22
    .line 23
    iput-object p4, p0, Lajun;->b:Lclid;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string p1, "Null commonConfigs"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string p1, "Null cronetEngineProvider"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method


# virtual methods
.method public final synthetic a(Lajrh;)Lajrg;
    .locals 5

    .line 1
    new-instance v0, Lajuk;

    .line 2
    .line 3
    iget-object v1, p0, Lajun;->c:Lajud;

    .line 4
    .line 5
    iput-object p1, v1, Lajud;->d:Lajrh;

    .line 6
    .line 7
    iget-object p1, v1, Lajud;->a:Lcnhe;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Lajud;->b:Lcnhe;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v3, v1, Lajud;->c:Lajkn;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v4, v1, Lajud;->d:Lajrh;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lajuf;

    .line 25
    .line 26
    invoke-direct {v1, p1, v2, v3, v4}, Lajue;-><init>(Lcnhe;Lcnhe;Lajkn;Lajrh;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lajun;->b:Lclid;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lajuk;-><init>(Lajul;Lclid;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lajud;->a:Lcnhe;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const-string p1, " cronetEngineProvider"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, v1, Lajud;->b:Lcnhe;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const-string p1, " headerDecoratorProvider"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, v1, Lajud;->c:Lajkn;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    const-string p1, " commonConfigs"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p1, v1, Lajud;->d:Lajrh;

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    const-string p1, " httpClientConfig"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, "Missing required properties:"

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final b(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lajun;->a:Lcnhe;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lajum;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lajum;-><init>(Lcnhe;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
