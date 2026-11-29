.class public final Lzgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libl;


# instance fields
.field private final a:Lyys;


# direct methods
.method public constructor <init>(Lyys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzgf;->a:Lyys;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lchfx;->m:Lchfx;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lchfx;->u:Lchfx;

    .line 13
    .line 14
    :goto_0
    move-object v2, p1

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    new-instance p3, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    invoke-direct {p3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    move-object v4, p3

    .line 23
    iget-object v1, p0, Lzgf;->a:Lyys;

    .line 24
    .line 25
    if-nez p4, :cond_2

    .line 26
    .line 27
    sget-object p0, Lywm;->M:Lywm;

    .line 28
    .line 29
    :goto_1
    move-object v3, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const-string p0, "Component name"

    .line 32
    .line 33
    invoke-interface {p4, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    sget-object p0, Lywm;->M:Lywm;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    if-nez p0, :cond_4

    .line 49
    .line 50
    sget-object p0, Lywm;->M:Lywm;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-static {}, Lywm;->R()Lywl;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p0, p1

    .line 63
    check-cast p0, Lyud;

    .line 64
    .line 65
    iput-object p3, p0, Lyud;->f:Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-virtual {p1}, Lywl;->q()Lywm;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    new-array v6, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    aput-object p2, v6, p0

    .line 76
    .line 77
    const-string v5, "Error reporter: %s"

    .line 78
    .line 79
    invoke-interface/range {v1 .. v6}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
